
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx]
	lea    rbp,[r8+r8*2]
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,r8
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    r10,QWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    rdi,rcx
	mov    eax,DWORD PTR [r10+rbp*4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r10+rbp*4+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r10+rbp*4+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],r12
	movzx  eax,r15b
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,r15
	shr    r14,0x5
	shl    r14,0x2
	and    al,0x1f
	movzx  r12d,al
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	add    r8,r14
	mov    rcx,rdi
	call   
	bt     eax,r12d
	jae    
	mov    ecx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	cmp    ebx,eax
	jne    
	mov    r9,r15
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	xor    ebx,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbp*4]
	xor    r9d,r9d
	mov    rdx,rsi
	lea    r8,[rax+rcx*4]
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0xc
	jl     
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
