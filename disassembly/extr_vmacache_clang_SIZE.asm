
<.text>:
	push   rbp
	push   r15
	push   r14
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
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	xor    esi,esi
	movsxd rdi,ebp
	mov    r15,QWORD PTR [rdx+rdi*8]
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],r14
	jne    
	cmp    QWORD PTR [r15+0x8],rbx
	je     
	inc    ebp
	cmp    ebp,eax
	cmove  ebp,ecx
	inc    esi
	cmp    eax,esi
	jne    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
