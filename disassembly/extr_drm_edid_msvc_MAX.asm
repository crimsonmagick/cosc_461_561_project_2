
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r11d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r14d,r9d
	mov    esi,r8d
	mov    r15d,edx
	mov    r12,rcx
	test   r11d,r11d
	jle    
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r10,edi
	cmp    r15d,DWORD PTR [rax+r10*8]
	lea    rbx,[rax+r10*8]
	jne    
	cmp    esi,DWORD PTR [rbx+0x4]
	jne    
	mov    rcx,rbx
	call   
	cmp    r14d,eax
	jne    
	mov    rcx,rbx
	call   
	cmp    ebp,eax
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,r11d
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	mov    rcx,r12
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
