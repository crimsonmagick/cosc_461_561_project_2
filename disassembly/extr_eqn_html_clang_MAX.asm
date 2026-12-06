
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,r14
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
