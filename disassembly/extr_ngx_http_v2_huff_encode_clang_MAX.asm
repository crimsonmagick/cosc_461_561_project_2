
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	test   ecx,ecx
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	test   rsi,rsi
	je     
	mov    r15,rdi
	mov    r14,QWORD PTR [rax]
	lea    rbx,[rdi+rsi*8]
	xor    eax,eax
	xor    r13d,r13d
	xor    r8d,r8d
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [r15]
	shl    rcx,0x4
	mov    ebp,DWORD PTR [r14+rcx*1]
	add    r13d,DWORD PTR [r14+rcx*1+0x8]
	cmp    r13d,0x1f
	ja     
	mov    ecx,r13d
	neg    cl
	shl    ebp,cl
	add    r15,0x8
	or     r8d,ebp
	cmp    r15,rbx
	jne    
	jmp    
	lea    r12,[rax+0x4]
	cmp    r12,rsi
	jae    
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,ebp
	mov    ecx,r13d
	sar    esi,cl
	add    r15,0x8
	lea    ecx,[r13-0x20]
	mov    DWORD PTR [rsp+0x4],ecx
	or     esi,r8d
	lea    rdi,[rdx+rax*8]
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	neg    r13b
	mov    ecx,r13d
	shl    ebp,cl
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	cmove  ebp,edi
	mov    rax,r12
	mov    r13d,edi
	mov    r8d,ebp
	cmp    r15,rbx
	jne    
	jmp    
	mov    r12,rax
	mov    edi,r13d
	test   edi,edi
	jne    
	jmp    
	xor    r12d,r12d
	xor    edi,edi
	test   edi,edi
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    esi,0x8
	call   
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	movsxd rcx,ecx
	add    rcx,r12
	cmp    rcx,r14
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+r12*8],0xffffffffffffffff
	inc    r12
	add    eax,0xfffffff8
	jne    
	jmp    
	xor    r12d,r12d
	mov    rax,r12
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
