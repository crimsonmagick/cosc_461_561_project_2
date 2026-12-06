
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rdi+0x8]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,rcx
	cmovne rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
