
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rbx,rax
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    QWORD PTR [rdi],rcx
	cmovne rbx,QWORD PTR [rdi]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
