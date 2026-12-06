
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,rdx
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	lea    rdi,[r14+0x8]
	lea    esi,[rax*4+0x0]
	call   
	mov    r13,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    ebx,DWORD PTR [rbx+0x10]
	mov    rbp,rax
	imul   ebx,DWORD PTR [r12]
	movsxd rbx,ebx
	add    rbx,r13
	cmp    r13,rbx
	jae    
	mov    rdx,rbp
	mov    rsi,r13
	mov    edi,DWORD PTR [r14+0x4]
	add    rbp,0x4
	call   QWORD PTR [r12+0x8]
	movsxd rax,DWORD PTR [r12]
	add    r13,rax
	jmp    
