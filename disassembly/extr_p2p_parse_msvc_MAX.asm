
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x8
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
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
