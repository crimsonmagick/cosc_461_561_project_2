
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    edi,0x84
	add    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   r15,r15
	setne  al
	test   r14,r14
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x83
	cmp    r13,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r14+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jb     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	cmp    r13,0x83
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[r15+0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x83
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+rbp*1]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x83
	cmp    rbp,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x83
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1+0x1]
	inc    r13
	mov    rdi,r12
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x83
	cmp    r13,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x83
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	mov    edx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x83
	cmp    r13,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    r13,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    r13,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    BYTE PTR [rbx+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x84
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebp
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x14
	call   
	add    r15,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rip+0x0],0xfffffff6        # 
	je     
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0xa
	cmp    r13,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rip+0x0],0xfffffff6        # 
	je     
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r12*1]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0xa
	cmp    r12,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
