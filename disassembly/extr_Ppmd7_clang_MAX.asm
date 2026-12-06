
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r14]
	add    rax,0x4
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rdi+0x8]
	add    DWORD PTR [rcx],0x4
	cmp    rax,QWORD PTR [r14-0x8]
	jle    
	lea    r15,[r14-0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx],r15
	mov    rax,QWORD PTR [r14-0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
