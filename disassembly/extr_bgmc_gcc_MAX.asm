
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [r15],0x0
	call   
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
