
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rax],0x31
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	cmp    BYTE PTR [rax+0x1],0x32
	je     
	mov    eax,0x2
	add    rsp,0x28
	ret
	movzx  eax,BYTE PTR [rax+0x2]
	neg    al
	sbb    eax,eax
	and    eax,0x3
	add    rsp,0x28
	ret
	...
