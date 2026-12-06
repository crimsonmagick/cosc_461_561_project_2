
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rax],0xffffffff
	je     
	xor    ebp,ebp
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r14]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	inc    ebp
	mov    rax,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	cmp    ebp,eax
	jb     
	pop    rbx
	pop    r14
	pop    rbp
	ret
