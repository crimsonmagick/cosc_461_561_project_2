
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	call   
	xor    edi,edi
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	lea    r12,[rax+0x4]
	mov    r14,rax
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	call   
	cmp    eax,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	jmp    
