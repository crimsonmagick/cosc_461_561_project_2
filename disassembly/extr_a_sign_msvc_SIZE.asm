
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x90]
	xor    edx,edx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8,rsi
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r14
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
