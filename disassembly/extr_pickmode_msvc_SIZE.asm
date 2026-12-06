
<.text$mn>:
	cmp    r8d,0x2
	jl     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r9,QWORD PTR [rdx]
	xor    esi,esi
	mov    r13d,r8d
	mov    rdi,rdx
	mov    r14,rcx
	test   r9,r9
	je     
	imul   eax,DWORD PTR [r9],0x64
	imul   ecx,DWORD PTR [r9+0x8],0x3e8
	mov    ebx,DWORD PTR [r9+0xc]
	cdq
	idiv   DWORD PTR [r9+0x4]
	mov    edx,DWORD PTR [r9+0x10]
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rdi],r14
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r14
	call   
	mov    QWORD PTR [rdi],r14
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rdx+rdx*4]
	lea    rax,[r14+rcx*4]
	cmp    DWORD PTR [rax],r9d
	jle    
	mov    r9d,DWORD PTR [rax]
	jmp    
	jne    
	cmp    DWORD PTR [rax+0x4],r8d
	jle    
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rsi,rax
	inc    edx
	cmp    edx,r13d
	jl     
	imul   eax,DWORD PTR [rsi],0x64
	imul   ecx,DWORD PTR [rsi+0x8],0x3e8
	mov    ebx,DWORD PTR [rsi+0xc]
	cdq
	idiv   DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    rsi,r14
	je     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    r15d,0x1
	lea    ebx,[r13-0x1]
	mov    DWORD PTR [rsp+0x30],r15d
	cmp    ebx,r15d
	jle    
	xor    ebp,ebp
	mov    eax,r15d
	mov    DWORD PTR [rsp+0x28],ebp
	mov    edx,0x3e8
	mov    DWORD PTR [rsp+0x90],edx
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    r15d,r13d
	jge    
	mov    r15d,edx
	lea    rcx,[rax+rax*4]
	mov    edi,edx
	lea    r12,[r14+rcx*4]
	imul   ecx,DWORD PTR [r12+0x8],0x3e8
	mov    edx,DWORD PTR [r12+0x10]
	mov    ebx,DWORD PTR [r12+0xc]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,r12
	cmp    eax,edx
	cmovl  edx,eax
	cmp    eax,edi
	mov    DWORD PTR [rsp+0x90],edx
	cmovge rcx,rsi
	mov    rsi,rcx
	cmp    eax,edx
	jne    
	imul   eax,DWORD PTR [r12],0x64
	mov    ebx,r15d
	cdq
	idiv   DWORD PTR [r12+0x4]
	sub    ebx,eax
	mov    edi,eax
	mov    eax,r15d
	mov    DWORD PTR [rsp+0x34],ebx
	cdq
	mov    ecx,ebx
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	call   
	cmp    eax,DWORD PTR [rsp+0x24]
	jle    
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    ebx,eax
	sub    ecx,r15d
	call   
	cmp    ebx,eax
	jge    
	mov    r15d,edi
	mov    rsi,r12
	jmp    
	mov    ebx,DWORD PTR [rsp+0x34]
	cmp    edi,r15d
	je     
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rsp+0x24]
	jg     
	cmp    DWORD PTR [r12],ebp
	mov    eax,DWORD PTR [r12]
	cmovg  rsi,r12
	cmp    eax,ebp
	cmovle eax,ebp
	mov    ebp,eax
	cmp    DWORD PTR [r12],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [r12+0x4],eax
	jle    
	mov    eax,DWORD PTR [r12+0x4]
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    eax,r13d
	jl     
	mov    r15d,DWORD PTR [rsp+0x30]
	lea    ebx,[r13-0x1]
	mov    eax,r15d
	lea    rcx,[rax+rax*4]
	lea    rdx,[r14+rcx*4]
	cmp    rsi,rdx
	je     
	mov    rcx,rsi
	call   
	inc    r15d
	mov    DWORD PTR [rsp+0x30],r15d
	cmp    r15d,ebx
	jl     
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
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
