
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rsp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rax
	sub    rax,QWORD PTR [rsp]
	mov    rdx,r8
	mov    QWORD PTR [r12],rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rsi
	sub    rdx,rdi
	cmp    r8,rdi
	cmovle rdx,rcx
	add    rax,rsi
	mov    QWORD PTR [rbp+0x8],rdx
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	sub    rdx,rax
	cmp    rsi,rax
	mov    rax,rcx
	cmovg  rax,rdx
	mov    QWORD PTR [r12+0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x8]
	mov    rdi,rsp
	call   
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	lea    rbx,[rsp+0x10]
	call   
	jmp    
	call   
