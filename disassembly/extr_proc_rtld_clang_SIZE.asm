
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	ret
	push   rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x40
	mov    edi,0x40
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	xor    eax,eax
	pop    rbx
	ret
