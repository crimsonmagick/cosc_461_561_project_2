
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	lea    rbx,[rip+0x0]        # 
	push   rcx
	mov    r12,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	test   DWORD PTR [rbp+0x8],r13d
	je     
	cmp    r12,rbx
	jae    
	mov    BYTE PTR [rbx],0x7c
	inc    rbx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cdqe
	add    rbx,rax
	add    rbp,0x10
	jmp    
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
