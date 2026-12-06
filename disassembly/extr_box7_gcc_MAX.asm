
<.text.startup>:
	sub    rsp,0x28
	mov    edi,0x3e8
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    edi,0x3e8
	mov    rbp,rax
	call   
	mov    edi,0x3e8
	mov    r12,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x3e8        # 
	ja     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rbp
	mov    QWORD PTR [rsp],rbx
	sub    r14,r13
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	add    rdx,rbx
	cmp    rdx,0x3e8
	ja     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    rdx,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	add    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	lea    rsi,[rdx+rbx*1]
	lea    rcx,[r13+rsi*1+0x0]
	test   rsi,rsi
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rcx,rax
	je     
	movzx  esi,BYTE PTR [r14+rax*1]
	cmp    BYTE PTR [rax],sil
	je     
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	cmp    rdx,0x3e8
	jbe    
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
