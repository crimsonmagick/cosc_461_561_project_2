
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [rbx],rcx
	test   rax,rax
	je     
	cmp    BYTE PTR [r15],0x3d
	jne    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
