
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    rdi,r15
	call   
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	test   ebp,ebp
	jle    
	mov    edx,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	shr    ecx,0x1f
	add    ecx,esi
	sar    ecx,1
	lea    rdx,[rax+rdx*4]
	add    rdx,0xfffffffffffffffc
	inc    ebp
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    eax,cl
	shl    eax,cl
	or     eax,DWORD PTR [rdx]
	add    rdx,0xfffffffffffffffc
	dec    ebp
	cmp    ebp,0x1
	jg     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edx,eax
	neg    edx
	cmp    r14,QWORD PTR [rip+0x0]        # 
	cmovne edx,eax
	mov    DWORD PTR [rbx],edx
	mov    eax,DWORD PTR [rcx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
