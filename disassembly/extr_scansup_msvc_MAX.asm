
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rsi
	push   rdi
	push   r13
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r13d,r9d
	mov    QWORD PTR [rsp+0x68],r14
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r14d,edx
	mov    r15,rcx
	lea    ecx,[rdx+0x1]
	call   
	mov    rsi,rax
	call   
	xor    edi,edi
	mov    r12d,eax
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r15+rdi*1]
	lea    ecx,[rbx-0x41]
	cmp    cl,0x19
	ja     
	add    bl,0x20
	jmp    
	cmp    r12d,0x1
	jne    
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	movzx  ebx,al
	mov    BYTE PTR [rsi+rdi*1],bl
	inc    edi
	cmp    edi,r14d
	jl     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x58]
	movsxd rax,edi
	mov    BYTE PTR [rax+rsi*1],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	test   r13d,r13d
	je     
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
