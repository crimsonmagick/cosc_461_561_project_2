
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r12]
	lea    edi,[rax*8+0x0]
	call   
	mov    esi,DWORD PTR [r12]
	mov    rbp,rax
	test   esi,esi
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	movsxd rdx,esi
	xor    ecx,ecx
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdi+rax*8]
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    QWORD PTR [rbp+rcx*8+0x0],rax
	add    rcx,0x1
	add    rax,0x1
	cmp    rax,rdx
	jne    
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	movsxd rdx,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [r12]
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	shl    esi,0x3
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	jmp    
