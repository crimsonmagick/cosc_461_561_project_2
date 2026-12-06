
<.text>:
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,rdx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
