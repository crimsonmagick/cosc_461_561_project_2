
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],r15
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rax+0x10],0xffffffffffffffff
	mov    QWORD PTR [rax+0x8],0xffffffffffffffff
	mov    QWORD PTR [rax],0xffffffffffffffff
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	jmp    
