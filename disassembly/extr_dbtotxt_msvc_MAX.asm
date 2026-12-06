
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xc8]
	sub    rsp,0x1c8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xb0],rax
	mov    r15,rdx
	mov    r12d,ecx
	mov    dl,0x2e
	lea    rcx,[rsp+0x40]
	xor    r13d,r13d
	xor    r14d,r14d
	xor    esi,esi
	mov    r8d,0x100
	call   
	mov    eax,0x20
	movabs r8,0x280000001
	mov    edx,eax
	xchg   ax,ax
	lea    ecx,[rax-0x5c]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	cmp    eax,0x22
	je     
	mov    BYTE PTR [rsp+rdx*1+0x40],al
	cmp    eax,0x7a
	je     
	cmp    eax,0x7c
	je     
	cmp    eax,0x21
	je     
	cmp    eax,0x5b
	je     
	lea    ecx,[rax+0x1]
	mov    BYTE PTR [rsp+rdx*1+0x41],cl
	cmp    eax,0x79
	je     
	cmp    eax,0x7b
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x5a
	je     
	lea    ecx,[rax+0x2]
	mov    BYTE PTR [rsp+rdx*1+0x42],cl
	lea    ecx,[rax-0x59]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x3]
	mov    BYTE PTR [rsp+rdx*1+0x43],cl
	lea    ecx,[rax-0x58]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x4]
	mov    BYTE PTR [rsp+rdx*1+0x44],cl
	lea    ecx,[rax-0x57]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x5]
	mov    BYTE PTR [rsp+rdx*1+0x45],cl
	lea    ecx,[rax-0x56]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x6]
	mov    BYTE PTR [rsp+rdx*1+0x46],cl
	lea    ecx,[rax-0x55]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x7]
	mov    BYTE PTR [rsp+rdx*1+0x47],cl
	lea    ecx,[rax-0x54]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x8]
	mov    BYTE PTR [rsp+rdx*1+0x48],cl
	lea    ecx,[rax-0x53]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x9]
	mov    BYTE PTR [rsp+rdx*1+0x49],cl
	lea    ecx,[rax-0x52]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0xa]
	mov    BYTE PTR [rsp+rdx*1+0x4a],cl
	lea    ecx,[rax-0x51]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0xb]
	mov    BYTE PTR [rsp+rdx*1+0x4b],cl
	lea    ecx,[rax-0x50]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0xc]
	mov    BYTE PTR [rsp+rdx*1+0x4c],cl
	lea    ecx,[rax-0x4f]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0xd]
	mov    BYTE PTR [rsp+rdx*1+0x4d],cl
	lea    ecx,[rax-0x4e]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0xe]
	mov    BYTE PTR [rsp+rdx*1+0x4e],cl
	lea    ecx,[rax-0x4d]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0xf]
	mov    BYTE PTR [rsp+rdx*1+0x4f],cl
	lea    ecx,[rax-0x4c]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x10]
	mov    BYTE PTR [rsp+rdx*1+0x50],cl
	lea    ecx,[rax-0x4b]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x11]
	mov    BYTE PTR [rsp+rdx*1+0x51],cl
	lea    ecx,[rax-0x4a]
	cmp    ecx,0x21
	ja     
	bt     r8,rcx
	jb     
	lea    ecx,[rax+0x12]
	mov    BYTE PTR [rsp+rdx*1+0x52],cl
	add    eax,0x13
	add    rdx,0x13
	cmp    eax,0x7e
	jle    
	mov    ebx,0x1
	cmp    r12d,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	mov    rax,QWORD PTR [r15+rdi*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	cmp    BYTE PTR [rax+0x1],0x2d
	lea    rcx,[rax+0x1]
	jne    
	lea    rcx,[rax+0x2]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	inc    ebx
	mov    rcx,QWORD PTR [r15+rax*8+0x8]
	call   
	mov    r13d,eax
	lea    ecx,[rax-0x200]
	cmp    ecx,0xfe00
	ja     
	lea    ecx,[rax-0x1]
	test   eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    r14d
	jmp    
	mov    r8,QWORD PTR [r15+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14d
	jmp    
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	inc    r14d
	jmp    
	mov    rsi,rax
	inc    ebx
	cmp    ebx,r12d
	jl     
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    r14d
	test   r14d,r14d
	je     
	mov    r8,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    r15d,eax
	call   
	cmp    r15d,0x64
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r9,r14
	lea    rcx,[rbp+0x40]
	mov    edx,0x64
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,r14
	call   
	test   r13d,r13d
	jne    
	movzx  r13d,BYTE PTR [rbp+0x50]
	movzx  eax,BYTE PTR [rbp+0x51]
	shl    r13d,0x8
	or     r13d,eax
	cmp    r13d,0x1
	jne    
	mov    r13d,0x10000
	jmp    
	cmp    r13d,0x200
	jb     
	lea    eax,[r13-0x1]
	test   r13d,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r13d
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rdi,rsi
	cmp    BYTE PTR [rsi],cl
	je     
	nop    DWORD PTR [rax]
	movsxd rax,ecx
	cmp    BYTE PTR [rsi+rax*1],0x2f
	jne    
	cmp    BYTE PTR [rsi+rax*1+0x1],0x0
	je     
	lea    rdi,[rsi+0x1]
	add    rdi,rax
	inc    ecx
	movsxd rax,ecx
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r13d
	mov    edx,r15d
	call   
	xor    esi,esi
	test   r15d,r15d
	jle    
	mov    edi,esi
	nop    DWORD PTR [rax+0x0]
	mov    r9,r14
	lea    rcx,[rsp+0x30]
	mov    edx,0x1
	mov    r8d,0x10
	call   
	movsxd rbx,eax
	cmp    ebx,0x10
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+rsi*1]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x30]
	sub    r8d,ebx
	add    rcx,rbx
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    eax,esi
	cdq
	idiv   r13d
	lea    ebx,[rax+0x1]
	cmp    edi,ebx
	je     
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	sub    r8d,edx
	mov    edx,ebx
	call   
	mov    edi,ebx
	mov    eax,esi
	lea    rcx,[rip+0x0]        # 
	cdq
	idiv   r13d
	call   
	xor    ebx,ebx
	movzx  edx,BYTE PTR [rsp+rbx*1+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x10
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rsp+rbx*1+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x40]
	call   
	inc    rbx
	cmp    rbx,0x10
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	add    esi,0x10
	cmp    esi,r15d
	jl     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rcx,r14
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0x1c8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
