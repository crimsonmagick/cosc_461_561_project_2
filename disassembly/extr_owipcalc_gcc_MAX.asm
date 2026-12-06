
<.text.startup>:
	push   rbx
	lea    rax,[rsi+0x10]
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x2
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x3a
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	call   
	mov    rdx,rax
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x6
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
	call   
	mov    rdx,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
