
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,rbx
	inc    rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbp
	jne    
	add    rax,0x8
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
