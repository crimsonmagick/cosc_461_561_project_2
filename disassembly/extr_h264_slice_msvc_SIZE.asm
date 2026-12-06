
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    r13,QWORD PTR [rcx+0x20]
	movsxd rdi,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rcx+0x20]
	cmp    QWORD PTR [rax+0x8],r15
	jne    
	cmp    edi,0x1
	jl     
	mov    rdx,QWORD PTR [rcx+0x10]
	lea    rsi,[rdi-0x1]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,r15d
	shl    rsi,0x5
	cmp    DWORD PTR [rsi+rdx*1+0x4],eax
	setl   cl
	call   
	cmp    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	imul   ecx,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rcx,r13
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],r15
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0xc],edx
	jmp    
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x70],r15d
	call   
	mov    r12d,r15d
	mov    ecx,DWORD PTR [rbx+0x8]
	imul   ecx,DWORD PTR [rbx+0x4]
	mov    r14,QWORD PTR [rbx+0x10]
	mov    ebp,r12d
	shl    rbp,0x5
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    eax,r12d
	je     
	mov    QWORD PTR [r14+rbp*1+0x18],r15
	mov    r9d,DWORD PTR [r14+rbp*1+0x4]
	imul   r9d,DWORD PTR [rbx+0x8]
	add    r9d,DWORD PTR [r14+rbp*1+0x8]
	mov    DWORD PTR [rsp+0x78],r9d
	cmp    eax,r15d
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,r15d
	shl    r8,0x5
	mov    edx,DWORD PTR [rax+r8*1+0x4]
	imul   edx,DWORD PTR [rbx+0x8]
	add    edx,DWORD PTR [rax+r8*1+0x8]
	cmp    edx,r9d
	jl     
	call   
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    ecx,eax
	mov    eax,r12d
	inc    r15d
	cmp    r15d,edi
	jl     
	inc    r12d
	mov    DWORD PTR [r14+rbp*1],ecx
	mov    r15d,0x0
	cmp    r12d,edi
	jl     
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x20
	xor    r9d,r9d
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x20],edi
	call   QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsi+rax*1+0x4]
	mov    DWORD PTR [rbx+0xc],ecx
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	lea    edx,[r15+0x1]
	cmp    edi,edx
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,edx
	inc    edx
	shl    rax,0x5
	mov    rax,QWORD PTR [rax+rcx*1+0x18]
	add    QWORD PTR [rcx+0x18],rax
	cmp    edx,edi
	jl     
	cmp    QWORD PTR [rbx+0x18],r15
	je     
	mov    QWORD PTR [rbx+0x18],r15
	mov    esi,r15d
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r14d,esi
	shl    r14,0x5
	add    r14,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [r14+0x4]
	inc    ecx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,r14
	cmp    DWORD PTR [r14+0x4],ecx
	mov    r15d,eax
	mov    ebp,DWORD PTR [r14+0xc]
	cmovge rdx,rbx
	mov    r13d,DWORD PTR [rdx+0x8]
	cmp    ebp,eax
	jge    
	lea    r12d,[rax-0x1]
	mov    DWORD PTR [r14+0x4],ebp
	mov    r9d,r13d
	cmp    ebp,r12d
	je     
	mov    r9d,DWORD PTR [rbx+0x8]
	cmp    ebp,DWORD PTR [r14+0xc]
	jle    
	xor    r8d,r8d
	jmp    
	mov    r8d,DWORD PTR [r14+0x10]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	inc    eax
	add    ebp,eax
	cmp    ebp,r15d
	jl     
	inc    esi
	cmp    esi,edi
	jl     
	mov    eax,DWORD PTR [rsp+0x70]
	xor    r15d,r15d
	jmp    
	mov    eax,r15d
	mov    DWORD PTR [rbx],r15d
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
