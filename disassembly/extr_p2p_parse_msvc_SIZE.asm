
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rsp+0x38]
	lea    r8d,[rdx+0x8]
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],ecx        # 
	sete   al
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
