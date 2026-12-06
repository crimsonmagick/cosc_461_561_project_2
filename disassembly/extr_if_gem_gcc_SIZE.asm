
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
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
	xor    ebp,ebp
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	inc    rbp
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	inc    rbp
	jmp    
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
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
