
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r8
	mov    esi,edx
	mov    r15,rcx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r12
	test   esi,esi
	jle    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rdi,rdi
	mov    r8d,0x2
	mov    rcx,QWORD PTR [r15+rdi*8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r15+rdi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [r15+rdi*8+0x8]
	mov    rcx,QWORD PTR [r15+rdi*8]
	add    rcx,0x2
	lea    rdx,[r8+0x2]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r14+rbx*8],rdi
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    r8,r14
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    eax,r12d
	jmp    
	add    BYTE PTR [rax],al
	...
