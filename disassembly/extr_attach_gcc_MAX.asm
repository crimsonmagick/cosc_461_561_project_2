
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+r12*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	add    r12,0x1
	cmp    DWORD PTR [rax],r12d
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	ret
