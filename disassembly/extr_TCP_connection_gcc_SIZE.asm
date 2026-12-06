
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    eax,ebp
	inc    ebp
	shl    rax,0x5
	mov    edi,DWORD PTR [rdi+rax*1+0x18]
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
