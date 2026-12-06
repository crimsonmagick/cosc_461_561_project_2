
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x28
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax],0xffffffffffffffff
	mov    QWORD PTR [rax+0x8],0xffffffffffffffff
	mov    QWORD PTR [rax+0x10],0xffffffffffffffff
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	xor    esi,esi
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
