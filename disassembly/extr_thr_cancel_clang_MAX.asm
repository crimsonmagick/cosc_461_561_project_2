
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    ebp,eax
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
