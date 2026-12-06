
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r12+r14*1]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [r12+r14*1+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+r14*1+0x8]
	mov    rcx,QWORD PTR [r12+r14*1]
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r15
	movsxd rcx,eax
	add    r14,0x10
	cmp    r15,rcx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
