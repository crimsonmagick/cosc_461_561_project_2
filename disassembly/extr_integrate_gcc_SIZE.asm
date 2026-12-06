
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    r13d,esi
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	lea    r12,[rbx*8+0x0]
	mov    esi,r13d
	inc    rbx
	mov    edi,DWORD PTR [rax+r12*1+0x4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax+r12*1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
