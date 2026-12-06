
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	xor    ebx,ebx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [r15]
	cdqe
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   DWORD PTR [rax],ecx
	cmove  rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
