
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	test   esi,esi
	jne    
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rbp,QWORD PTR [rax+rbx*8]
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rbp,QWORD PTR [rax+rbx*8]
	je     
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    rbp,QWORD PTR [rax+rbx*8]
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r13
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rax+rbx*8]
	cmp    rsi,rbp
	je     
	test   rsi,rsi
	jne    
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbp
	lea    r13,[rbx*8+0x0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rax+rbx*8]
	cmp    rsi,rbp
	je     
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rax+r13*1]
	cmp    rbp,rsi
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	jmp    
	mov    eax,0xffffffff
	ret
