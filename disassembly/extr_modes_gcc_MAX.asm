
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    eax,DWORD PTR [rbp+0x10]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    eax,DWORD PTR [rbp+0x8]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    eax,DWORD PTR [rbp+0xc]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    eax,DWORD PTR [rbp+0x4]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	xor    eax,eax
	jmp    
