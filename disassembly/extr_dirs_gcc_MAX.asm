
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rdx,rax
	jge    
	mov    r8,QWORD PTR [rbx+0x10]
	add    r8,rdx
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x1]
	sub    rcx,rdx
	cmp    rax,rcx
	jg     
	add    rax,rdx
	mov    rdx,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rbx],rax
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jle    
	add    rsp,0x10
	mov    rax,r8
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx],0x0
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    edi,DWORD PTR [r8+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [r8+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r8d,r8d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
