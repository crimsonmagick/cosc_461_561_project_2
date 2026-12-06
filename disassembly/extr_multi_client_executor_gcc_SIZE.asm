
<.text>:
	push   r12
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbp,QWORD PTR [rax+rbx*8]
	mov    ebx,0x1
	test   rbp,rbp
	setne  dil
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
