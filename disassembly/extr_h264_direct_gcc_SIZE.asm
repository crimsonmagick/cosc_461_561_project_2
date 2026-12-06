
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	call   
	test   rax,rax
	mov    rax,QWORD PTR [r12+0x8]
	je     
	xor    edx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [r12],rsi
	sete   dl
	mov    r13d,DWORD PTR [rax+rdx*4]
	jmp    
	mov    r13d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,r12
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    r15d,ebp
	lea    r10,[rbp*8+0x0]
	xor    r14d,r14d
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	add    eax,eax
	cmp    eax,r14d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,r14d
	mov    esi,DWORD PTR [rsp+0x8]
	lea    ecx,[r14+0x10]
	xor    edx,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r10
	inc    r14d
	mov    rax,QWORD PTR [rax+r10*1]
	lea    r11,[rax+rdx*8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x10],r11
	call   
	mov    r11,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r11],rax
	jmp    
	dec    rbp
	je     
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,ebp
	mov    esi,r13d
	mov    rdi,rbx
	lea    r12,[rax+rbp*8]
	inc    rbp
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
