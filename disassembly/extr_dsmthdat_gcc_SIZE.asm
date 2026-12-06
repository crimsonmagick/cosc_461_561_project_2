
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,0x80
	je     
	cmp    r13d,0x81
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rbx
	jae    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rbx
	jae    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	lea    rax,[rax+rbx*4]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
