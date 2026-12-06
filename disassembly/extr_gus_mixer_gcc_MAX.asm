
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   r12,r12
	sete   dil
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [r12]
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,0x1
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rax*4+0x0]
	jmp    
	xchg   ax,ax
	add    rbp,0x4
	cmp    r13,rbp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rdi,rbp
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rsi,rbx
	lea    rdi,[rdx+rax*4]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    ebp,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jb     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x0
	jne    
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	jmp    
