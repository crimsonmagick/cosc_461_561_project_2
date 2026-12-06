
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	shl    rsi,0x4
	add    rsi,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rsi+0x8]
	test   edx,edx
	jne    
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	call   rdx
	mov    eax,DWORD PTR [rbx]
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	mov    rsi,QWORD PTR [rbx+0x30]
	test   rsi,rsi
	jne    
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	lea    rdi,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rbx],ebp
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
