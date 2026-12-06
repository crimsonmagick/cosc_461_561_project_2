
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    ebp,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],ebp
	jne    
	cmp    ebp,0x1
	jne    
	xor    edi,edi
	mov    edx,0x8
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x4],0x8
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	add    ebp,ebp
	mov    edx,0x8
	movsxd rsi,ebp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	add    edx,DWORD PTR [rbx+0x8]
	cmp    edx,eax
	jle    
	sub    edx,eax
	lea    rdi,[r13+rax*8+0x0]
	mov    rsi,r13
	shl    edx,0x3
	call   
	mov    QWORD PTR [rbx+0x18],r13
	mov    DWORD PTR [rbx+0x4],ebp
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],r12
	mov    rax,QWORD PTR [r12]
	inc    DWORD PTR [rbx]
	inc    DWORD PTR [rbx+0x10]
	add    DWORD PTR [rbx+0xc],eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
