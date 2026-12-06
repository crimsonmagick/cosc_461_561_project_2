
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    rbp,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	xor    ebx,ebx
	mov    r12,rax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edx,ebp
	lea    rcx,[rsp+0x4]
	mov    esi,ebx
	mov    rdi,r12
	call   
	inc    ebp
	jmp    
	inc    ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
