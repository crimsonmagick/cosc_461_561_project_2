
<.text>:
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rdi],rsi
	je     
	mov    r12,rsi
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
