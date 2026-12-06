
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    rdi,rsi
	jb     
	mov    rax,rdi
	xor    edx,edx
	div    rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,rbx
	xor    edx,edx
	div    rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax+rdx*1]
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
