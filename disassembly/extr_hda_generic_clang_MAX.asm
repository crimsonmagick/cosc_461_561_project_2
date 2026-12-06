
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    eax,edx
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rcx],0x0
	jne    
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rsi,QWORD PTR [rdi]
	je     
	mov    ebp,eax
	mov    r14,rdi
	mov    rbx,rsi
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	mov    eax,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
