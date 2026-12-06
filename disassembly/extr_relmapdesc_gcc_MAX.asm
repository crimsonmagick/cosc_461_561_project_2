
<.text>:
	push   r14
	mov    r14d,edi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,rdx
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
