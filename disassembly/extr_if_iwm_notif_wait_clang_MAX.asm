
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [r15+0x4],0x0
	jne    
	cmp    DWORD PTR [r15],0x0
	jne    
	lea    rsi,[rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	mov    r8d,r14d
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
