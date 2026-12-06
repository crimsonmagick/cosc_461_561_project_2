
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r14,QWORD PTR [r15]
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
