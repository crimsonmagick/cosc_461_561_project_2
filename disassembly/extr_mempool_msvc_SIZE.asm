
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rdi,r9
	add    rcx,0x28
	mov    rbx,r8
	mov    esi,edx
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[r14+0x1c]
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],esi
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [r14+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    edx,0x8
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    ecx,esi
	call   
	mov    DWORD PTR [r14+0x18],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   QWORD PTR [r14+0x10]
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	mov    rcx,r14
	test   rax,rax
	jne    
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [r14]
	cmp    DWORD PTR [r14+0x4],eax
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	call   
	jmp    
	...
