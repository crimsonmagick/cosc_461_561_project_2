
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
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
