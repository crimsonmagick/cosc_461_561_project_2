
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	push   rbp
	mov    rbp,rdi
	mov    edi,0x9
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	xor    r9d,r9d
	mov    rcx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x90
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,0x1
	mov    rcx,rax
	mov    rdx,rax
	shl    rcx,0x4
	cmp    edx,0x9
	je     
	inc    rdx
	mov    rsi,rdx
	shl    rsi,0x4
	mov    rdi,QWORD PTR [r12+rsi*1-0x10]
	cmp    QWORD PTR [r12+rcx*1-0x10],rdi
	jne    
	jmp    
	inc    rax
	cmp    rax,0xa
	jne    
	mov    rdi,QWORD PTR [r12+0x60]
	call   
	mov    rdi,rbp
	lea    esi,[rax*4+0x0]
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
