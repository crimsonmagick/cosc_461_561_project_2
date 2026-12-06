
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	test   ebx,ebx
	je     
	call   
	mov    edi,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,eax
	cmp    r14,rdx
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
