
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdi,rbx
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
