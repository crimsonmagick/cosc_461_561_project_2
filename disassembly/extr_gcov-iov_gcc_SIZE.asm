
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	cmp    edi,0x3
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,rax
	cmp    BYTE PTR [rdi],0x2e
	jne    
	inc    rdi
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,0xa
	mov    r13b,BYTE PTR [rax]
	mov    al,0x2a
	test   r13b,r13b
	cmove  r13d,eax
	cmp    r14,0xa
	sbb    eax,eax
	xor    edx,edx
	xor    r12d,r12d
	and    eax,0xfffffff9
	mov    BYTE PTR [rsp+0x17],r13b
	lea    eax,[rax+r14*1+0x37]
	mov    BYTE PTR [rsp+0x14],al
	mov    rax,rbx
	div    rcx
	add    edx,0x30
	add    eax,0x30
	mov    BYTE PTR [rsp+0x16],dl
	mov    BYTE PTR [rsp+0x15],al
	xor    eax,eax
	movzx  edx,BYTE PTR [rsp+rax*1+0x14]
	shl    r12d,0x8
	inc    rax
	or     r12d,edx
	cmp    rax,0x4
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rcx,rbx
	movsx  r9d,r13b
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x14]
	mov    esi,r12d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
