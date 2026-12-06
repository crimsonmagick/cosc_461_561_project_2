
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	movsx  edi,dil
	lea    eax,[rdi-0x8]
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,0xfffffffffffffff8
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	add    rsp,0x8
	ret
