
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    r14,[rbx+0x14]
	lea    r15,[rbx+0x10]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
