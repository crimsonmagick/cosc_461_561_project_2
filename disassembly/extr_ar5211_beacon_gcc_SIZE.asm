
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edx,DWORD PTR [rsi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
