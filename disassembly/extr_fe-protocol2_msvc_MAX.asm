
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,r8d
	mov    r14,rdx
	mov    rdi,rcx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi],r9
	cmp    r9,rcx
	jge    
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rbx,r9
	mov    rax,r9
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rax+rdx*1]
	inc    rbx
	mov    QWORD PTR [rdi],rbx
	cmp    al,0xa
	je     
	mov    rax,rbx
	cmp    rbx,rcx
	jl     
	test   esi,esi
	jne    
	mov    r8,rdi
	xor    edx,edx
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	mov    eax,0xfffffffe
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	sub    ebx,DWORD PTR [rdi+0x8]
	cmp    ebx,0x3
	jne    
	lea    rcx,[rdx+r9*1]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    ecx,[rbx+0x1]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x20]
	call   
	mov    eax,0xfffffffe
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r8d,ebx
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebx
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
