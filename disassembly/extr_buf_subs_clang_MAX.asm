
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    r14,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	js     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	cqo
	idiv   rcx
	mov    rax,rbx
	sub    rax,rdx
	xor    r14d,r14d
	test   rdx,rdx
	cmovg  r14,rcx
	add    r14,rax
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r14,rbx
	jle    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	jle    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r14,rax
	mov    QWORD PTR [rip+0x0],r14        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0xffffffff
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
