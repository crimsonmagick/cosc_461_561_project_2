
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	movsxd rsi,DWORD PTR [rdi+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	jne    
	cmp    DWORD PTR [rdi+0x8],0xaf0
	jle    
	and    esi,0x7f
	add    rsi,rax
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,0x3
	lea    rdi,[rbp+0x10]
	sar    edx,0x7
	call   
	jmp    
	add    rsi,rax
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	pop    rax
	lea    rdi,[rbp+0x10]
	pop    rbx
	xor    edx,edx
	mov    esi,0x1
	pop    rbp
	jmp    
