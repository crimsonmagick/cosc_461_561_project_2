
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	inc    rax
	mov    QWORD PTR [rdx+0x8],rbp
	mov    QWORD PTR [rdx],r12
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
