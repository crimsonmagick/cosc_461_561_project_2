
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,r13
	mov    BYTE PTR [rax],0x0
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,0x3f
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    r15,rbp
	mov    rbx,r12
	jmp    
	nop
	movzx  eax,BYTE PTR [rbx+0x2]
	add    rbx,0x2
	test   al,al
	je     
	mov    edx,0x2
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,0x3
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx+0x3]
	add    rbx,0x3
	test   al,al
	jne    
	test   r14,r14
	je     
	sub    r14,r12
	lea    rdi,[r13+r14*1+0x0]
	call   
	lea    rsi,[r13+r14*1+0x0]
	mov    rdi,r15
	lea    rdx,[rax+0x1]
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,rbp
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x3
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx+0x1],0x2f
	add    rbx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    rbp,r12
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x3]
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    r15,0x1
	cmp    BYTE PTR [r15],0x2f
	je     
	cmp    rbp,r15
	jb     
	mov    BYTE PTR [r15],0x0
	movzx  eax,BYTE PTR [rbx+0x3]
	mov    rbx,rdx
	jmp    
	mov    BYTE PTR [rbx+0x2],0x2f
	lea    rdx,[rbx+0x2]
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    r15,0x1
	cmp    BYTE PTR [r15],0x2f
	je     
	cmp    rbp,r15
	jb     
	mov    BYTE PTR [r15],0x0
	movzx  eax,BYTE PTR [rbx+0x2]
	mov    rbx,rdx
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	cmp    al,0x2f
	je     
	mov    rdi,r15
	mov    rsi,rbx
	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	movzx  eax,BYTE PTR [rsi]
	mov    rbx,rsi
	mov    r15,rdi
	test   al,al
	jne    
	mov    BYTE PTR [r15],0x0
	movzx  eax,BYTE PTR [rbx]
	jmp    
