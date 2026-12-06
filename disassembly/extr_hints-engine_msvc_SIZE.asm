
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
