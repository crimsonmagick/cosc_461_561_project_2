
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbp
	call   
	mov    rsi,rax
	xor    r15d,r15d
	test   rsi,rsi
	jle    
	xor    r8d,r8d
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,edi
	mov    rcx,r14
	call   
	inc    r15
	mov    r14,rax
	cmp    r15,rsi
	jl     
	mov    rax,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
