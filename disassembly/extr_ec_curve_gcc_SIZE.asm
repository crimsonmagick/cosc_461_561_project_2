
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*8]
	jmp    
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
