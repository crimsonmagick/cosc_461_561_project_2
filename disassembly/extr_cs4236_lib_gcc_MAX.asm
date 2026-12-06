
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,0x1
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	neg    eax
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r12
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
	nop    DWORD PTR [rax+0x0]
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
	add    r12d,0x1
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
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,eax
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[r12+rax*4]
	jmp    
	xchg   ax,ax
	add    r12,0x4
	cmp    r12,r13
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop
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
	add    r12d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jb     
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    r13,QWORD PTR [rsp+0x20]
	sub    eax,0x81
	xor    r12d,r12d
	cmp    eax,0x1
	jbe    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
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
	add    r12d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jb     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop
	cmp    eax,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	jmp    
