
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   r12
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
