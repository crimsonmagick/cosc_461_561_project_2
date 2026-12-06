
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rdi
	push   r13
	sub    rsp,0x50
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x38],r12
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setg   cl
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x88],rbx
	call   
	xor    ecx,ecx
	mov    r13,rax
	cmp    QWORD PTR [rdi],rcx
	setne  cl
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r13+0x24],eax
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],r15
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	lea    rdi,[rax*8+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x80],rdi
	mov    r14,QWORD PTR [rdi+rax*1]
	test   r14,r14
	je     
	xor    r15d,r15d
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    rcx,QWORD PTR [r14+0x18]
	test   rcx,rcx
	je     
	lea    rdx,[r13+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*8+0x0]
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x10],rax
	cmp    DWORD PTR [rbx],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	movsxd rsi,ebp
	mov    rdi,QWORD PTR [rax+rsi*8]
	test   rdi,rdi
	setne  cl
	call   
	lea    rdx,[r13+0x20]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    ebp
	mov    QWORD PTR [rcx+rsi*8],rax
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    rdi,QWORD PTR [rsp+0x80]
	test   r15,r15
	je     
	mov    QWORD PTR [r15+0x8],rbx
	jmp    
	mov    rax,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rdi+rax*1],rbx
	mov    r14,QWORD PTR [r14+0x8]
	mov    r15,rbx
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rsp+0x70]
	inc    eax
	mov    DWORD PTR [rsp+0x70],eax
	cmp    eax,ecx
	jl     
	mov    r15,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jle    
	mov    QWORD PTR [r13+0x0],rcx
	lea    ecx,[rcx*8+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r10d,r10d
	mov    QWORD PTR [r13+0x10],rax
	cmp    QWORD PTR [r13+0x0],r10
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [r13+0x10]
	movsxd r9,r10d
	inc    r10d
	mov    rax,QWORD PTR [rax+r9*8]
	mov    QWORD PTR [r8+r9*8],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8,QWORD PTR [rax+r9*8]
	movsxd rax,r10d
	inc    DWORD PTR [r8]
	cmp    rax,QWORD PTR [r13+0x0]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    rdx,r13
	mov    rcx,rdi
	add    rsp,0x50
	pop    r13
	pop    rdi
	pop    rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x50
	pop    r13
	pop    rdi
	pop    rbx
	jmp    
