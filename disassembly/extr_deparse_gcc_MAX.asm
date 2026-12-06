
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rsp],rcx
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	jmp    
	call   
