
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,0x81
	je     
	cmp    r14d,0x80
	jne    
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x80
	mov    esi,ebp
	call   
	mov    eax,0x1
	mov    ecx,ebp
	shl    rax,cl
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    edi,0x81
	mov    esi,ebp
	call   
	mov    DWORD PTR [rbx+0x10],ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
