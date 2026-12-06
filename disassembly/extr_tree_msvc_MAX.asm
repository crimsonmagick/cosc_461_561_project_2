
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    edx,DWORD PTR [rdx+0x10]
	mov    rcx,r8
	call   
	mov    r9,rsi
	mov    r8,rdi
	mov    rcx,rbp
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,rbx
	call   
	mov    rcx,rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
