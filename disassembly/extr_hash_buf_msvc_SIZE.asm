
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    ebp,edx
	mov    rsi,rcx
	test   rbx,rbx
	je     
	lea    rdi,[rcx+0x8]
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    r9,rax
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rsi]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbx,rdi
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	or     eax,0xffffffff
	jmp    
	...
