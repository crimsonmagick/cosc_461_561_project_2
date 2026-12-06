
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rdi]
	test   r13d,r13d
	je     
	lea    eax,[r13+0x2]
	cdqe
	imul   rax,rax,0xffffffff88888889
	shr    rax,0x20
	lea    r14d,[rax+r13*1]
	add    r14d,0x2
	mov    r15d,r14d
	shr    r15d,0x1f
	sar    r14d,0x3
	lea    ecx,[r14+r15*1]
	lea    eax,[rcx*8+0x0]
	sub    eax,ecx
	add    eax,0x6
	cmp    eax,0xff
	ja     
	cmp    eax,DWORD PTR [rdi+0x4]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	js     
	lea    eax,[r14+r15*1]
	inc    eax
	mov    DWORD PTR [rsp+0x8],eax
	lea    eax,[r13+0xb]
	cdqe
	imul   r15,rax,0x2aaaaaab
	mov    rax,r15
	shr    rax,0x3f
	sar    r15,0x21
	add    r15d,eax
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+0xf]
	shr    eax,0x4
	and    eax,0x7
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbp+r14*1+0x0],al
	lea    eax,[rbp+0x1]
	add    r13d,0xfffffff1
	mov    ebp,eax
	mov    eax,r13d
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0xe]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	movzx  eax,BYTE PTR [rsp+0xf]
	and    eax,0xf
	movzx  ecx,BYTE PTR [rsp+0xe]
	shl    eax,0xb
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rcx*8]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x6
	call   
	lea    rdx,[r12+0x6]
	test   rax,rax
	cmovne rdx,rax
	mov    edi,ebp
	sub    rdx,r12
	lea    rbp,[rdx+rdi*1]
	cmp    rbp,0xfe
	ja     
	cmp    r15d,DWORD PTR [rsp+0x8]
	sete   bl
	add    rdi,r14
	mov    rsi,r12
	call   
	cmp    r13d,0x10
	setl   al
	or     al,bl
	je     
	lea    eax,[r13-0xc]
	cmp    r13d,0xd
	jl     
	mov    BYTE PTR [rbp+r14*1+0x0],0x20
	lea    ecx,[rbp+0x1]
	mov    ebp,ecx
	jmp    
	xor    r14d,r14d
	jmp    
	lea    rdi,[rsp+0xe]
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    eax,ebp
	mov    BYTE PTR [rax+r14*1],0x0
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	call   
