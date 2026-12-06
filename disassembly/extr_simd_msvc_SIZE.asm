
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r8
	mov    edi,edx
	mov    r14,rcx
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	test   edi,edi
	jle    
	mov    ebx,esi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rbx
	mov    r8d,0x2
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r14+rbx*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [r14+rbx*8+0x8]
	mov    rcx,QWORD PTR [r14+rbx*8]
	add    rcx,0x2
	lea    rdx,[r8+0x2]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r15+rsi*8],rbx
	inc    esi
	cmp    esi,edi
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
	mov    r8,r15
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    eax,r12d
	jmp    
