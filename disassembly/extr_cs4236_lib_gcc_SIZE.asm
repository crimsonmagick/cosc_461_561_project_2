
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rcx
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x83
	je     
	cmp    eax,0x80
	jne    
	jmp    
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jb     
	jmp    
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jb     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	xor    r12d,r12d
	xor    eax,eax
	jmp    
	cmp    eax,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	lea    r13,[r12+rax*4]
	cmp    r12,r13
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    r12,0x4
	jmp    
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x81
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	jmp    
	xor    r12d,r12d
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
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
