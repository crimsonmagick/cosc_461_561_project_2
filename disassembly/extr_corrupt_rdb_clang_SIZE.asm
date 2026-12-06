
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    r12d,edx
	xor    eax,eax
	call   
	cdqe
	imul   rcx,rax,0xffffffff84210843
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x4
	add    ecx,edx
	mov    edx,ecx
	shl    edx,0x5
	sub    ecx,edx
	lea    r13d,[rax+rcx*1]
	inc    r13d
	add    eax,ecx
	js     
	mov    r14d,r13d
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    BYTE PTR [rsp+r15*1+0x10],al
	inc    r15
	cmp    r14,r15
	jne    
	dec    ebx
	movsxd r12,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    rdx,r12
	call   
	mov    edi,ebp
	lea    rsi,[rsp+0x10]
	mov    edx,r13d
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
