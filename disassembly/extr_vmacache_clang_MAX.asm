
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	setne  al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	setg   dl
	and    dl,al
	xor    r15d,r15d
	cmp    dl,0x1
	jne    
	xor    r12d,r12d
	jmp    
	inc    ebp
	cmp    ebp,ecx
	cmove  ebp,r15d
	mov    cl,0x1
	test   cl,cl
	je     
	inc    r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ecx
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	movsxd rsi,ebp
	mov    r13,QWORD PTR [rdx+rsi*8]
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],r14
	jne    
	cmp    QWORD PTR [r13+0x8],rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rax,r13
	test   cl,cl
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
