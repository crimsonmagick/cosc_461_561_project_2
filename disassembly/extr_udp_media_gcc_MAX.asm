
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
