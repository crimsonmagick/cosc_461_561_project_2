
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x83
	jmp    
	mov    edi,0x82
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	cmp    eax,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
