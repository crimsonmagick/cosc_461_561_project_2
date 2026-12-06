
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	mov    rbx,rsi
	mov    r14,rdi
	xor    r12d,r12d
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rcx+r12*8]
	cmp    QWORD PTR [rsi+0x8],rbx
	je     
	inc    r12
	movsxd rcx,eax
	cmp    r12,rcx
	jl     
	jmp    
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	jne    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r15]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],ecx
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
