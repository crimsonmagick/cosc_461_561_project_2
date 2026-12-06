
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x200
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    ebp,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    BYTE PTR [rcx+0x7],0x0
	xor    esi,esi
	cmp    BYTE PTR [rcx],0x2f
	sete   sil
	add    rsi,rcx
	mov    rdi,r14
	mov    rdx,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	xor    ebp,ebp
	mov    rdi,rax
	call   
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
