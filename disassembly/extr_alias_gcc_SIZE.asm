
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12d,esi
	mov    rbp,rdi
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	cmovne rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
