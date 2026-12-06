
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x8]
	mov    edi,r14d
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jle    
	call   
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],rax
	mov    edi,ebp
	mov    edx,0x10
	call   
	jmp    
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    r14,r12
	dec    r14
	lea    r15,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,0x10
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	dec    r14
	dec    r12d
	cmp    edx,r12d
	jl     
	jmp    
	test   rbx,rbx
	sete   cl
	test   eax,eax
	setne  dl
	or     dl,cl
	jne    
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
