
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbp,r8
	mov    rdi,rdx
	mov    r14d,ecx
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    dl,0x2f
	call   
	lea    rsi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r8,rbp
	mov    rdx,rdi
	mov    ecx,r14d
	call   QWORD PTR [rbx]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
