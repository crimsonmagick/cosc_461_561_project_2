
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	test   rdx,rdx
	setne  al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	xor    ebp,ebp
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    QWORD PTR [rbx],rdx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    ebp,ebp
	cmp    rax,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
