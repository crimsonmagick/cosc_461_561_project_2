
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	mov    r15,QWORD PTR [rbx+0x8]
	add    r15,0x1c
	xor    ebp,ebp
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	call   
	mov    edi,DWORD PTR [r15-0x4]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r15-0x8]
	call   
	inc    ebp
	add    r15,0x28
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	ret
