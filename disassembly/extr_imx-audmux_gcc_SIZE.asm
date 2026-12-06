
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    edi,ebx
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,ebx
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	jmp    
	call   
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
