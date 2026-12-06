
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x9ba8]
	mov    eax,0x9ca8
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x9b90],rax
	mov    r12d,0x1
	xor    ecx,ecx
	mov    r9d,r12d
	mov    r8d,r12d
	mov    edx,r12d
	call   
	xor    r15d,r15d
	mov    rbx,rax
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    r9d,r12d
	mov    r8d,r12d
	xor    edx,edx
	mov    ecx,r12d
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	mov    r9d,r12d
	xor    r8d,r8d
	mov    edx,r12d
	mov    ecx,r12d
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	xor    r9d,r9d
	mov    r8d,r12d
	mov    edx,r12d
	mov    ecx,r12d
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	or     eax,0xffffffff
	mov    r9d,eax
	mov    r8d,eax
	lea    edi,[rax+0x66]
	lea    ebx,[rax+0x64]
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	mov    ecx,r15d
	sete   cl
	call   
	lea    esi,[rdi-0x54]
	mov    edx,edi
	lea    r14d,[r12+0xe]
	mov    r9d,esi
	mov    r8d,r14d
	mov    ecx,ebx
	call   
	mov    rcx,rax
	call   
	mov    r9d,esi
	mov    r8d,r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rsp+0x40],ecx
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x38],r12d
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],r12d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    ecx,r15d
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[r12+0x63]
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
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
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    ecx,r15d
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   eax,eax
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r12d
	mov    DWORD PTR [rsp+0x50],r12d
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],r15d
	mov    ecx,r15d
	sete   cl
	call   
	mov    edx,0xff
	lea    rcx,[rsp+0x50]
	mov    r8d,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],ebx
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	mov    ebx,r15d
	cmp    DWORD PTR [rsp+rbx*4+0x50],r15d
	mov    ecx,r15d
	sete   cl
	call   
	add    rbx,r12
	cmp    rbx,0x270f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x6
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	lea    edi,[rbx-0x1]
	mov    QWORD PTR [rsp+0x28],rax
	lea    esi,[rbx-0x2]
	mov    DWORD PTR [rsp+0x50],r12d
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edi
	mov    edx,esi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rbx-0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,esi
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x50],r13d
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x54],0xff
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],r13d
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xff
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,0xff
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x54],eax
	mov    edx,esi
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x38],r12d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x7
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],r13d
	mov    ecx,r15d
	sete   cl
	call   
	mov    ecx,r15d
	cmp    DWORD PTR [rsp+0x54],r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x58],0xff
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x50],0x3
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x54],0xff
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x3
	mov    ecx,r15d
	sete   cl
	call   
	mov    ecx,r15d
	mov    ebx,0xff
	cmp    DWORD PTR [rsp+0x54],ebx
	sete   cl
	call   
	mov    r8d,0x9c3c
	lea    rcx,[rsp+0x50]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rdi+0xd]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x38],0x10
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x13
	call   
	mov    ecx,eax
	call   
	mov    edi,r15d
	mov    esi,edi
	mov    ebx,r15d
	shl    esi,0x4
	cmp    ebx,r13d
	jne    
	cmp    edi,0x4
	jne    
	movsxd rax,esi
	cmp    DWORD PTR [rsp+rax*4+0x58],0x3
	jmp    
	lea    eax,[rsi+rbx*1]
	movsxd rdx,eax
	cmp    DWORD PTR [rsp+rdx*4+0x50],r15d
	mov    ecx,r15d
	sete   cl
	call   
	add    ebx,r12d
	cmp    ebx,0x10
	jl     
	add    edi,r12d
	cmp    edi,0x12
	jl     
	mov    rcx,r14
	call   
	mov    edx,0x65
	lea    ecx,[rdx-0x2]
	lea    r9d,[rdx-0x54]
	lea    r8d,[rdx-0x56]
	call   
	mov    r14d,0x9c3c
	lea    rcx,[rsp+0x50]
	mov    esi,0xff
	mov    r8d,r14d
	mov    edx,esi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    edi,0x4
	mov    DWORD PTR [rsp+0x38],edi
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x30],r13d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],r15d
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x58],r15d
	mov    ecx,r15d
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],edi
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r13d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    DWORD PTR [rsp+0x50],r12d
	mov    DWORD PTR [rsp+0x58],0x3
	call   
	mov    ecx,eax
	call   
	mov    r8d,r14d
	lea    rcx,[rsp+0x50]
	mov    edx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],edi
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r13d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],r12d
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	mov    ecx,r15d
	sete   cl
	call   
	cmp    DWORD PTR [rsp+0x58],0x3
	mov    ecx,r15d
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
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
