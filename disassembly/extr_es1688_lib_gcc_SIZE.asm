
<.text>:
	push   r12
	test   rsi,rsi
	push   rbp
	mov    rbp,rdi
	sete   dil
	test   rbp,rbp
	push   rbx
	mov    rbx,rsi
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rsi,rbx
	lea    rdi,[rdx+rax*4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12d
	jmp    
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rdx+rax*8]
	movzx  esi,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rax+0x1]
	cmp    sil,0x9f
	ja     
	call   
	jmp    
	call   
	inc    ebp
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
