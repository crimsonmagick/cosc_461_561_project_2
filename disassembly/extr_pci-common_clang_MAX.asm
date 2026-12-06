
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rdi,rbx
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x8],r14
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
