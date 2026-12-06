
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	mov    ebp,DWORD PTR [rsp+0xc8]
	mov    r12,rdx
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,ecx
	mov    edx,0x4
	mov    ecx,ebp
	not    esi
	mov    r15d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	and    edi,esi
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x38],ebp
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,r13d
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    r8d,r8d
	mov    edi,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+r8*4]
	mov    DWORD PTR [r14+r8*4],ecx
	inc    r8d
	cmp    r8d,edi
	jl     
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
