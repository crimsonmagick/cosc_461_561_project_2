
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   r15
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   r14
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,r15
	mov    rdi,rbx
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
