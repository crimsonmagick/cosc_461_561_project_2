
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rax]
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rcx+0x4c]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	xor    ebp,ebp
	cmp    eax,0x82
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
