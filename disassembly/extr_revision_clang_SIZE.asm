
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
