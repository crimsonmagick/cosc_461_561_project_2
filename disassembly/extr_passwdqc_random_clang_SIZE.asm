
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15d,DWORD PTR [rdi]
	test   r15d,r15d
	je     
	lea    eax,[r15+0x2]
	cdqe
	imul   rax,rax,0xffffffff88888889
	shr    rax,0x20
	lea    ebx,[rax+r15*1]
	add    ebx,0x2
	mov    r14d,ebx
	shr    r14d,0x1f
	sar    ebx,0x3
	lea    ecx,[rbx+r14*1]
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
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x1e]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	lea    eax,[rbx+r14*1]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	lea    eax,[r15+0xb]
	cdqe
	imul   rcx,rax,0x2aaaaaab
	mov    rax,rcx
	shr    rax,0x3f
	sar    rcx,0x21
	add    ecx,eax
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rbp,[rip+0x0]        # 
	xor    r12d,r12d
	movzx  eax,BYTE PTR [rsp+0x1f]
	and    eax,0xf
	movzx  ecx,BYTE PTR [rsp+0x1e]
	shl    eax,0xb
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rcx*8]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x6
	call   
	lea    rdx,[r13+0x6]
	test   rax,rax
	cmovne rdx,rax
	sub    rdx,r13
	lea    rbx,[rdx+r12*1]
	cmp    rbx,0xfe
	ja     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rsp+0xc]
	sete   BYTE PTR [rsp+0x7]
	mov    r14,rbp
	add    r12,rbp
	mov    rdi,r12
	mov    rsi,r13
	call   
	cmp    r15d,0x10
	setl   al
	or     al,BYTE PTR [rsp+0x7]
	jne    
	movzx  eax,BYTE PTR [rsp+0x1f]
	shr    eax,0x4
	and    eax,0x7
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbx+r14*1],al
	add    r15d,0xfffffff1
	mov    rbp,r14
	jmp    
	cmp    r15d,0xd
	jl     
	add    r15d,0xfffffff4
	mov    BYTE PTR [rbx+rbp*1],0x20
	inc    rbx
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x1e]
	mov    edx,0x2
	call   
	mov    r12,rbx
	cmp    eax,0x2
	je     
	xor    ebp,ebp
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0x1e]
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    BYTE PTR [rbx+rbp*1],0x0
	jmp    
	call   
