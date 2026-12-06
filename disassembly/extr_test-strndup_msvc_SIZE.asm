
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x2
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	cmp    BYTE PTR [rax],0x31
	je     
	mov    ebx,0x1
	jmp    
	cmp    BYTE PTR [rax+0x1],0x32
	jne    
	mov    al,BYTE PTR [rax+0x2]
	neg    al
	sbb    ebx,ebx
	and    ebx,0x3
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
