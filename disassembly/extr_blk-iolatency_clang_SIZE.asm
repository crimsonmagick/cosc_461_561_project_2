
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r15,rax
	add    r15,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
