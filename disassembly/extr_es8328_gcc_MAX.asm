
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,QWORD PTR [rax]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],eax
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jg     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ecx,0x1
	add    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
