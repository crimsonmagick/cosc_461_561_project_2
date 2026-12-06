
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	not    eax
	and    eax,DWORD PTR [rbx+0x10]
	or     eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	add    rbp,0x10
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbp,0x10
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	not    eax
	and    eax,DWORD PTR [rbx+0xc]
	or     eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	add    rbp,0x10
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	not    eax
	and    eax,DWORD PTR [rbx+0x4]
	or     eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	add    rbp,0x10
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
