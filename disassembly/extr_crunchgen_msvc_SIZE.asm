
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,ecx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ebx,0x2
	cmp    esi,ebx
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    edx,ebx
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
