
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx]
	lea    r12,[r8+r8*2]
	mov    rdi,r9
	mov    rbx,r8
	mov    r14,rdx
	mov    r9,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r10,QWORD PTR [rax]
	mov    rsi,rcx
	mov    eax,DWORD PTR [r10+r12*4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r10+r12*4+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r10+r12*4+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    al,bl
	shr    rdi,0x5
	shl    rdi,0x2
	and    al,0x1f
	movzx  r15d,al
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	add    r8,rdi
	mov    rcx,rsi
	call   
	bt     eax,r15d
	jae    
	mov    ecx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+r12*4]
	xor    r9d,r9d
	mov    rdx,r14
	lea    r8,[rax+rcx*4]
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,0xc
	jl     
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
