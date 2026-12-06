
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	jne    
	cmp    QWORD PTR [r14],rcx
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	add    rbx,0x18
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rsi,rsi
	je     
	cmp    rsi,rcx
	jne    
	test   edx,edx
	mov    edx,0x1
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
