
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,rdx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    rcx,rax
	xor    r8d,r8d
	mov    rbx,r9
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],rcx
	jge    
	mov    QWORD PTR [rax],rcx
	or     ebx,0xffffffff
	jmp    
	mov    r9,rbx
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
