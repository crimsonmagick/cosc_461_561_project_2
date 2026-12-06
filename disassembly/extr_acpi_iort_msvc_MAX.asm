
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	mov    DWORD PTR [rdi],ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
