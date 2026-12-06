
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    QWORD PTR [rbx],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	add    r14,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	inc    edi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x4],eax
	mov    QWORD PTR [rbx],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
