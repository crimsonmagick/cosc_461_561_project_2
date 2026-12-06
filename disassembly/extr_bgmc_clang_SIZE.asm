
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    DWORD PTR [r15],0x0
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
