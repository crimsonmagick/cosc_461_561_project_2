
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rcx
	mov    ecx,edx
	mov    edx,0x3
	cmp    ecx,0xa
	setg   al
	lea    eax,[rax*4+0xc]
	mov    DWORD PTR [rdi],eax
	lea    rax,[rsp+0x58]
	lea    edi,[rdx-0x3]
	cmp    edi,ecx
	jl     
	xor    edi,edi
	mov    DWORD PTR [rax],edi
	jmp    
	mov    edi,DWORD PTR [rsi]
	shl    edi,0x18
	mov    DWORD PTR [rax],edi
	lea    edi,[rdx-0x2]
	cmp    edi,ecx
	jge    
	mov    edi,DWORD PTR [rsi+0x8]
	shl    edi,0x10
	or     DWORD PTR [rax],edi
	lea    edi,[rdx-0x1]
	cmp    ecx,edi
	jle    
	mov    edi,DWORD PTR [rsi+0x10]
	shl    edi,0x8
	or     DWORD PTR [rax],edi
	cmp    edx,ecx
	jge    
	mov    rdi,QWORD PTR [rsi+0x18]
	or     DWORD PTR [rax],edi
	add    edx,0x4
	add    rax,0x4
	add    rsi,0x20
	cmp    edx,0x13
	jne    
	xor    eax,eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rsp+0x38],0x4
	jne    
	mov    r14d,DWORD PTR [rsp+0x64]
	mov    r15d,DWORD PTR [rsp+0x58]
	mov    edi,r14d
	call   
	mov    edi,r14d
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	xor    ebp,r15d
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rsp+0x60]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,r15d
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,r15d
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+0x8],ebx
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebx,DWORD PTR [rdx+rax*4]
	xor    ebx,r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14d,DWORD PTR [rsp+0x5c]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    edi,ebx
	xor    edx,DWORD PTR [rcx+rax*4]
	xor    r14d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	xor    r14d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,r15d
	xor    r14d,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15d,r14d
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    DWORD PTR [rsp+0x10],ebp
	xor    r15d,DWORD PTR [rdx+rax*4]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x48],r15d
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,DWORD PTR [rbx+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x58],ebp
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rsp+0x10]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x5c],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x60],ebx
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r14d,DWORD PTR [r14+rax*4]
	call   
	mov    edi,ebx
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rsp+0x48]
	call   
	mov    edi,ebx
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,DWORD PTR [r15+rax*4]
	mov    DWORD PTR [rsp+0x64],r14d
	mov    r15d,r14d
	lea    rax,[r13+0x4]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[r13+0x8]
	and    edx,0xc
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[r13+0xc]
	mov    QWORD PTR [rsp+0x28],rax
	lea    eax,[rdx-0x4]
	and    eax,0xfffffff8
	mov    DWORD PTR [rsp+0x4c],edx
	je     
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r14d,DWORD PTR [r14+rax*4]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edi,ebx
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi+r13*1],r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r14d,DWORD PTR [r14+rax*4]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ebx,r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edi,r15d
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    DWORD PTR [rcx+r13*1+0x4],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edi,r15d
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    DWORD PTR [rcx+r13*1+0x8],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rsp+0x4c]
	xor    ebx,DWORD PTR [r14+rax*4]
	mov    DWORD PTR [rcx+r13*1+0xc],ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r14d,DWORD PTR [r14+rax*4]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,r15d
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,r15d
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edi,ebp
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi+r13*1],r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r14d,DWORD PTR [r14+rax*4]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,r15d
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ebp,r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    DWORD PTR [rcx+r13*1+0x4],ebp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbp+rax*4+0x0]
	call   
	mov    edi,ebx
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rsp+0x8]
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    DWORD PTR [rcx+r13*1+0x8],ebp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbp+rax*4+0x0]
	call   
	mov    edi,ebx
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rsp+0x4c]
	xor    ebp,DWORD PTR [r14+rax*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r13*1+0xc],ebp
	cmp    edx,0x8
	je     
	cmp    edx,0xc
	je     
	cmp    edx,0x4
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rdx,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x60]
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	mov    rdx,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x58]
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rdx,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	xor    DWORD PTR [rax],edx
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+rdx*4]
	xor    DWORD PTR [rax],edx
	cmp    DWORD PTR [rsp+0x38],0xf
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rsp+0x30]
	and    DWORD PTR [rax+r13*1],0x1f
	and    DWORD PTR [rax+rsi*1],0x1f
	mov    rsi,QWORD PTR [rsp+0x20]
	and    DWORD PTR [rax+rsi*1],0x1f
	mov    rsi,QWORD PTR [rsp+0x28]
	and    DWORD PTR [rax+rsi*1],0x1f
	add    DWORD PTR [rsp+0x38],0x4
	add    r13,0x10
	cmp    DWORD PTR [rsp+0x38],0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
