
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x10
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rsi,r12
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rax-0x1]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rsi,rbx
	pop    rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbp
	lea    rdi,[rip+0x0]        # 
	pop    r12
	jmp    
