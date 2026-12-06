
<.text>:
	lea    eax,[rdx+0x7]
	push   r15
	push   r14
	mov    r14d,edx
	cdq
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    ecx,0x8
	idiv   ecx
	mov    edi,eax
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    r13,rax
	call   
	cmp    r12d,r14d
	jge    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r12d
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,r12d
	mov    ecx,r12d
	mov    edi,0x1
	sar    edx,0x3
	and    ecx,0x7
	shl    edi,cl
	or     DWORD PTR [rax+rdx*4],edi
	inc    r12d
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx]
	cmp    DWORD PTR [rdi],r12d
	jle    
	mov    esi,r12d
	inc    r12d
	call   
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x8]
	call   
	jmp    
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx]
	cmp    DWORD PTR [rdi],r12d
	jle    
	mov    esi,r12d
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	inc    r12d
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
