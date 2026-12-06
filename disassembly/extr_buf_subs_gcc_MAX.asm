
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rax,rax
	js     
	add    rbx,QWORD PTR [rip+0x0]        # 
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    rbp,rbx
	cqo
	idiv   rcx
	xor    eax,eax
	sub    rbp,rdx
	cmp    rbx,rbp
	cmovle rcx,rax
	add    rbp,rcx
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,rbx
	lea    rdx,[rdi+rax*1]
	test   rbp,rbp
	jle    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    rdi,rdx
	jl     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jge    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	sub    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rdx
	add    rdx,rax
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rbx,QWORD PTR [rsp]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
