
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rbx,rbp
	xor    edx,edx
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   QWORD PTR [rbx]
	mov    rdi,r12
	call   
	inc    rbp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
