
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
