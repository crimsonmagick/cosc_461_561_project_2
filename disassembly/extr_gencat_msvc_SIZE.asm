
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	inc    esi
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	inc    r14d
	call   
	mov    rdi,QWORD PTR [rdi+0x8]
	inc    ebp
	add    ebp,eax
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	lea    eax,[r14+rsi*1]
	lea    ecx,[rax+rax*2]
	lea    edi,[rcx*8+0x0]
	lea    ebx,[rdi+rbp*1]
	lea    r15d,[rbx+0x28]
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0xa8],r15d
	call   
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x18],rax
	call   
	lea    ecx,[rsi+rsi*2]
	mov    QWORD PTR [rbp+0x10],rax
	shl    ecx,0x3
	call   
	mov    ecx,edi
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	lea    r15,[rbp+0x28]
	movsxd rcx,esi
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0xa0],r13d
	mov    DWORD PTR [rsp+0x98],r13d
	lea    rax,[rcx*2+0x5]
	add    rax,rcx
	lea    r12,[rax*8+0x0]
	movsxd rax,r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	lea    rcx,[rbp+0x28]
	add    r12,rbp
	lea    rax,[rax+rax*2]
	lea    rcx,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r13d,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edi,eax
	lea    ebx,[rax+0x1]
	call   
	mov    ecx,ebx
	mov    QWORD PTR [r12+0x10],rax
	call   
	mov    ecx,r13d
	mov    QWORD PTR [r12+0x8],rax
	call   
	mov    QWORD PTR [r12],rax
	mov    r8d,ebx
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	inc    r13d
	movsxd rax,ebx
	add    r13d,edi
	add    r15,rax
	inc    ebp
	add    r12,0x18
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x98],r13d
	mov    r13d,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    ecx,ebp
	mov    QWORD PTR [r15+0x10],rax
	call   
	mov    ecx,r13d
	mov    QWORD PTR [r15+0x8],rax
	call   
	mov    QWORD PTR [r15],rax
	add    r13d,ebp
	mov    r14,QWORD PTR [r14+0x10]
	add    r15,0x18
	mov    DWORD PTR [rsp+0xa0],r13d
	mov    QWORD PTR [rsp+0x28],r15
	test   r14,r14
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rsp+0x90]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
