
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,DWORD PTR [rcx+0x28]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   QWORD PTR [rax]
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	js     
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x18]
	xor    r8d,r8d
	lea    edx,[r8+0x2]
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x2
	add    rbx,rax
	call   
	add    rax,0x2
	add    rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
