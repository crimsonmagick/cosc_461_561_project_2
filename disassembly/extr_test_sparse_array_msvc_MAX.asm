
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x9ba8]
	mov    eax,0x9ca8
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x9b90],rax
	mov    edx,0x1
	xor    ecx,ecx
	mov    r9d,edx
	mov    r8d,edx
	call   
	xor    r15d,r15d
	mov    rbx,rax
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	xor    edx,edx
	mov    r9d,ecx
	mov    r8d,ecx
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	mov    edx,r9d
	mov    ecx,edx
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    edx,0x1
	xor    r9d,r9d
	mov    ecx,edx
	mov    r8d,edx
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    r9d,0xffffffff
	mov    edx,0x65
	mov    r8d,r9d
	mov    ecx,0x63
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    edx,0x65
	mov    ecx,0x63
	mov    r9d,0x11
	mov    r8d,0xf
	call   
	mov    rcx,rax
	call   
	mov    edx,0x65
	mov    ecx,0x63
	mov    r9d,0x11
	mov    r8d,0xf
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rsp+0x40],ecx
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x38],0x1
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],0x1
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,0x1
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],r15d
	xor    edx,edx
	mov    rcx,r14
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x64
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x66
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x40],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0x50]
	mov    edx,0x63
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,edx
	mov    r8d,0x65
	mov    DWORD PTR [rsp+0x20],0x65
	mov    rcx,r14
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	mov    ecx,eax
	call   
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+0x50],ecx
	sete   cl
	call   
	mov    edx,0xff
	lea    rcx,[rsp+0x50]
	mov    r8d,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x63
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x63
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x65
	call   
	mov    ecx,eax
	call   
	mov    ebx,r15d
	xchg   ax,ax
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+rbx*4+0x50],ecx
	sete   cl
	call   
	inc    rbx
	cmp    rbx,0x270f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x6
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x6
	mov    DWORD PTR [rsp+0x50],0x2
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x6
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x54],0xff
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x2
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xff
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x7
	mov    DWORD PTR [rsp+0x50],0xff
	mov    DWORD PTR [rsp+0x54],0xff
	mov    DWORD PTR [rsp+0x58],0xff
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x2
	mov    ecx,r15d
	sete   cl
	call   
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+0x54],ecx
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x58],0xff
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x6
	mov    DWORD PTR [rsp+0x50],0x3
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x6
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x54],0xff
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x3
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xff
	mov    ecx,r15d
	sete   cl
	call   
	mov    edx,0xff
	lea    rcx,[rsp+0x50]
	mov    r8d,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x40],eax
	mov    r9d,0x12
	mov    DWORD PTR [rsp+0x38],0x10
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x13
	call   
	mov    ecx,eax
	call   
	mov    esi,r15d
	mov    edi,esi
	mov    ebx,r15d
	shl    edi,0x4
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x2
	jne    
	cmp    esi,0x4
	jne    
	movsxd rax,edi
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+rax*4+0x58],0x3
	sete   cl
	call   
	inc    ebx
	jmp    
	mov    ecx,r15d
	lea    eax,[rdi+rbx*1]
	movsxd rdx,eax
	cmp    DWORD PTR [rsp+rdx*4+0x50],ecx
	sete   cl
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	inc    esi
	cmp    esi,0x12
	jl     
	mov    rcx,r14
	call   
	mov    edx,0x65
	mov    ecx,0x63
	mov    r9d,0x11
	mov    r8d,0xf
	call   
	mov    edx,0xff
	lea    rcx,[rsp+0x50]
	mov    r8d,0x9c3c
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    r9d,0x2
	mov    DWORD PTR [rsp+0x38],0x4
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],0x2
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+0x50],ecx
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	mov    ecx,r15d
	sete   cl
	call   
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+0x58],ecx
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x4
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x2
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x58],0x3
	call   
	mov    ecx,eax
	call   
	mov    edx,0xff
	lea    rcx,[rsp+0x50]
	mov    r8d,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x4
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],0x2
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x1
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	mov    ecx,r15d
	sete   cl
	call   
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+0x58],0x3
	sete   cl
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x9b90]
	xor    rcx,rsp
	call   
	add    rsp,0x9ca8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
