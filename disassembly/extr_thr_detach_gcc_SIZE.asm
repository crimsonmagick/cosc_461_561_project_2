
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rbp,rbp
	je     
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ebx,edx
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,edx
	mov    rsi,rbp
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
