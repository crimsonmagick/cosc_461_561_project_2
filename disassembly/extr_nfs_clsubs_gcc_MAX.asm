
<.text>:
	sub    rsp,0x28
	mov    eax,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   rsi,rsi
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	sub    r12d,0x1
	cmp    r12d,ebp
	jl     
	test   r13d,r13d
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	sub    r12d,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    eax,r12d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    ebp,r12d
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax],0x0
	mov    rsi,rax
	mov    r13,rax
	mov    rbx,r13
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r12d
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    r12d,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    r12d,ebp
	jge    
	cmp    r12d,DWORD PTR [rbx]
	jl     
	lea    eax,[r12+0x1]
	mov    DWORD PTR [rbx],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	test   r13d,r13d
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	lea    rax,[rip+0x0]        # 
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd r12,r12d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rax,[rax+r12*4]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	sub    r12d,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rax],0x0
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r12d
	jle    
	jmp    
	cmp    DWORD PTR [rax],r12d
	jg     
	test   r13d,r13d
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
