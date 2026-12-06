
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    r15d,edx
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rbp,r9
	mov    r14,r8
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	and    edi,r15d
	mov    rcx,rsi
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
	mov    edx,edi
	mov    rcx,rbx
	call   r14
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
