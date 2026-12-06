
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rdi,[rsp+0xc]
	mov    edx,0xc
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	call   
