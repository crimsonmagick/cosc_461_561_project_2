
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	push   rsi
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	pop    rcx
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	mov    esi,0x2
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
