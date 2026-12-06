
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,DWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    ebp,DWORD PTR [rbx+0x10]
	setge  dil
	call   
	xor    eax,eax
	cmp    ebp,DWORD PTR [rbx+0x14]
	je     
	xor    r13d,r13d
	jmp    
	nop
	inc    r13d
	mov    ebp,eax
	cmp    eax,DWORD PTR [rbx+0x14]
	je     
	mov    r15,QWORD PTR [rbx+0x20]
	movsxd r14,ebp
	shl    r14,0x4
	lea    r12,[r15+r14*1]
	mov    edi,DWORD PTR [r15+r14*1]
	call   
	mov    DWORD PTR [r15+r14*1],0x1
	lea    rdi,[rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r12
	call   
	cmp    QWORD PTR [rbx+0x18],r12
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	lea    rdi,[rbx+0x8]
	call   
	inc    ebp
	xor    eax,eax
	cmp    ebp,DWORD PTR [rbx+0x10]
	je     
	mov    eax,ebp
	jmp    
	movzx  eax,r13w
	add    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	sub    eax,DWORD PTR [rbx+0x10]
	jl     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
