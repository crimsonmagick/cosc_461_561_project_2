
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x120
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],r14
	mov    r14,rdx
	lea    rdi,[rsp+0xb]
	mov    edx,0x1
	call   
	mov    edx,0x100
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rsp+0xc]
	lea    r12d,[rax+0xe]
	add    eax,0x7
	cmovns r12d,eax
	mov    rdi,r14
	call   
	mov    ebx,r12d
	and    r12d,0xfffffff8
	mov    rdi,r13
	lea    r8,[rsp+0xb]
	lea    rcx,[rsp+0xc]
	mov    edx,r12d
	sar    ebx,0x3
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	test   r12d,r12d
	jle    
	lea    edx,[r12-0x1]
	lea    rsi,[rsp+0x10]
	lea    rax,[rbp+0x1]
	lea    r8,[rbp+rdx*2+0x3]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	add    rsi,0x1
	mov    ecx,edx
	and    edx,0xf
	shr    ecx,0x4
	and    ecx,0xf
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [rax-0x3],cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax-0x2],dl
	cmp    rax,r8
	jne    
	shl    ebx,0x4
	add    rbp,rbx
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
