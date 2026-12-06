
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x138
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x130],rax
	mov    QWORD PTR [rsp+0x8],rdi
	cmp    QWORD PTR [rdi+0x88],0x0
	je     
	test   esi,esi
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x130]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x138
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [rsp+0x28],esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x80],0x0
	xor    r13d,r13d
	cmp    DWORD PTR [rbx],0x1
	mov    edx,DWORD PTR [rbx+0x78]
	sete   r13b
	inc    r13d
	mov    DWORD PTR [rbx],r13d
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x74]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x70]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x6c]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x68]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x64]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x5c]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x58]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x54]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x50]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x4c]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x48]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x44]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x40]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x3c]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x34]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r14d,r14d
	mov    rbx,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r14,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x20]
	xor    ebp,ebp
	mov    r12d,0x0
	mov    DWORD PTR [rsp+0x10],0x0
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r15,[rax+0x20]
	mov    DWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x8
	mov    r15,rsi
	inc    r12d
	mov    rsi,r14
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rsi],r13d
	je     
	mov    QWORD PTR [r15],r14
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	inc    DWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    eax,0x0
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rbx,[rax+0x18]
	xor    eax,eax
	xor    ebp,ebp
	jmp    
	add    rsi,0x8
	mov    rbx,rsi
	inc    ebp
	mov    rsi,r14
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rsi],r13d
	je     
	mov    QWORD PTR [rbx],r14
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15d,r13d
	mov    r13d,eax
	call   
	mov    eax,r13d
	mov    r13d,r15d
	inc    eax
	jmp    
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x14],r13d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	xor    r15d,r15d
	mov    r13d,0x0
	mov    eax,0x0
	mov    QWORD PTR [rsp+0x18],rax
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rbx,[rax+0x10]
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,0x8
	mov    rbx,rsi
	inc    r13d
	mov    rsi,r14
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsi],eax
	je     
	mov    QWORD PTR [rbx],r14
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	inc    eax
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    ebx,0x0
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rax+0x8]
	xor    ebx,ebx
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x2c],r12d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x8
	mov    rcx,rsi
	inc    r15d
	mov    rsi,r14
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsi],eax
	je     
	mov    QWORD PTR [rcx],r14
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r12,rbp
	mov    rbp,rcx
	call   
	mov    rcx,rbp
	mov    rbp,r12
	mov    r12d,DWORD PTR [rsp+0x2c]
	inc    ebx
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    r9d,DWORD PTR [rsp+0x24]
	je     
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x38]
	mov    rdi,r14
	mov    esi,0x100
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r8d,r12d
	push   r15
	push   rbx
	push   r13
	push   QWORD PTR [rsp+0x38]
	push   rbp
	call   
	add    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x130]
	jne    
	add    rsp,0x138
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
