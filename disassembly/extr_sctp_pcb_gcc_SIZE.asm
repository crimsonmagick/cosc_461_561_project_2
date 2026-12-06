
<.text>:
	push   r12
	mov    rax,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdx,rdx
	jne    
	test   rsi,rsi
	je     
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    ebp,edx
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rax],edx
	jmp    
	mov    QWORD PTR [rbx],rax
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdi,[rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rbx+0x8]
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
