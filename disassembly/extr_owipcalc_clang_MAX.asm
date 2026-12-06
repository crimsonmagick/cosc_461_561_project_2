
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rax,[rsi+0x10]
	mov    QWORD PTR [rsp],rax
	cmp    edi,0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x3a
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,r14
	call   
	mov    rbx,rsp
	lea    r14,[rsp+0xc]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x6
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0x1
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
