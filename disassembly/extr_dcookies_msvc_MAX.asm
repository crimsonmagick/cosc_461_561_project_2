
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
