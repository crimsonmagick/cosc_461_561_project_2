
<.text>:
	test   rdi,rdi
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	jne    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax+rsi*8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    r14,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rbx],r14
	pop    rbx
	pop    r14
	pop    r15
	ret
