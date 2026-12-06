
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	sub    rsp,0x50
	mov    rbx,QWORD PTR [rcx+0x20]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x10]
	movsxd r12,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x78],rbx
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rcx+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    r12d,0x1
	jl     
	mov    rdx,QWORD PTR [rcx+0x10]
	lea    r8,[r12-0x1]
	mov    eax,DWORD PTR [rdi+0x4]
	xor    ecx,ecx
	shl    r8,0x5
	mov    QWORD PTR [rsp+0x80],r8
	cmp    DWORD PTR [r8+rdx*1+0x4],eax
	setl   cl
	call   
	cmp    r12d,0x1
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	imul   ecx,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x18],0x0
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdi+0xc],edx
	mov    DWORD PTR [rdi],0x0
	add    rsp,0x50
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x88],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x48],rsi
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x70],0x0
	call   
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x8]
	imul   ecx,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    eax,r15d
	shl    rax,0x5
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14d,r15d
	je     
	mov    QWORD PTR [rdx+rax*1+0x18],0x0
	mov    esi,DWORD PTR [rdx+rax*1+0x4]
	lea    r13,[rdx+rax*1]
	imul   esi,DWORD PTR [rdi+0x8]
	add    esi,DWORD PTR [r13+0x8]
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,ebx
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r8d,ebx
	shl    r8,0x5
	mov    edx,DWORD PTR [rax+r8*1+0x4]
	imul   edx,DWORD PTR [rdi+0x8]
	add    edx,DWORD PTR [rax+r8*1+0x8]
	cmp    edx,esi
	jl     
	call   
	mov    ecx,eax
	inc    ebx
	cmp    ebx,r12d
	jl     
	inc    r15d
	mov    DWORD PTR [r13+0x0],ecx
	cmp    r15d,r12d
	jl     
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+0x10]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x20
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],r12d
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [rdi+0xc],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r12d,ebp
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,ebp
	inc    ebp
	shl    rax,0x5
	mov    rax,QWORD PTR [rax+rcx*1+0x18]
	add    QWORD PTR [rcx+0x18],rax
	cmp    ebp,r12d
	jl     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    QWORD PTR [rdi+0x18],0x0
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,r14d
	shl    rsi,0x5
	add    rsi,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rsi+0x4]
	inc    ecx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rsi
	cmp    DWORD PTR [rsi+0x4],ecx
	mov    r13d,eax
	mov    ebx,DWORD PTR [rsi+0xc]
	cmovge rdx,rdi
	mov    r15d,DWORD PTR [rdx+0x8]
	cmp    ebx,eax
	jge    
	lea    ebp,[rax-0x1]
	mov    DWORD PTR [rsi+0x4],ebx
	mov    r9d,r15d
	cmp    ebx,ebp
	je     
	mov    r9d,DWORD PTR [rdi+0x8]
	cmp    ebx,DWORD PTR [rsi+0xc]
	jle    
	xor    r8d,r8d
	jmp    
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	inc    eax
	add    ebx,eax
	cmp    ebx,r13d
	jl     
	inc    r14d
	cmp    r14d,r12d
	jl     
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],0x0
	add    rsp,0x50
	pop    r12
	pop    rdi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x50
	pop    r12
	pop    rdi
	pop    rbx
	ret
