
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	add    rbp,rdx
	cmp    rdx,rbx
	jb     
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
