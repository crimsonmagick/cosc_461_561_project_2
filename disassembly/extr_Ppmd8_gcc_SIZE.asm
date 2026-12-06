
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rbx]
	add    rax,0x4
	mov    QWORD PTR [rbx],rax
	add    DWORD PTR [rdx],0x4
	cmp    rax,QWORD PTR [rbx-0x8]
	jle    
	lea    r12,[rbx-0x8]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbp+0x0],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx-0x8],rax
	jle    
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
