
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x38]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x34]
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	add    rbp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rdx+rbp*8]
	test   rsi,rsi
	jne    
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	add    rbp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rdx+rbp*8]
	test   rsi,rsi
	jne    
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
