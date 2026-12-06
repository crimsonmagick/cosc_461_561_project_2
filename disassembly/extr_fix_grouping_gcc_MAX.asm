
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	movzx  edi,BYTE PTR [rdi]
	mov    rbp,r12
	mov    r13,r12
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dil,0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x31
	je     
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	movzx  edi,BYTE PTR [r13+0x1]
	lea    ebx,[rax-0x30]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x1]
	lea    ebx,[rbx+rbx*4]
	add    r13,0x1
	lea    ebx,[rax+rbx*2-0x30]
	mov    BYTE PTR [rbp+0x0],bl
	test   bl,bl
	je     
	add    rbp,0x1
	mov    rax,r13
	movzx  edi,BYTE PTR [rax+0x1]
	lea    r13,[rax+0x1]
	test   dil,dil
	je     
	cmp    dil,0x3b
	jne    
	mov    rax,r13
	movzx  edi,BYTE PTR [rax+0x1]
	lea    r13,[rax+0x1]
	test   dil,dil
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	mov    BYTE PTR [rbp-0x1],al
	lea    rax,[r13+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r12,rbp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
