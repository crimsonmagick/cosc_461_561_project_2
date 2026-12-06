
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x200
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    ebp,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+0x7],0x0
	xor    esi,esi
	cmp    BYTE PTR [rax],0x2f
	sete   sil
	add    rsi,rax
	mov    rdi,r15
	mov    rdx,r14
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
