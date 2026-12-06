
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	movsxd rsi,eax
	add    rsi,rbp
	lea    rdx,[rsi+0x13]
	test   rbx,rbx
	jne    
	mov    rcx,rdx
	call   
	inc    eax
	cdqe
	add    rax,0x13
	jmp    
	mov    BYTE PTR [rbx],0x30
	inc    rbx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	add    rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,0x13
	mov    rdi,rax
	call   
	add    rbx,0x13
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],r13
	mov    r8,r15
	mov    rdx,r12
	lea    rcx,[rbx+rax*1]
	call   
	lea    rax,[rdi+0x14]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
