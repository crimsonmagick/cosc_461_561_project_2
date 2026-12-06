
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,edx
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    rbp,r8
	call   
	mov    esi,eax
	test   eax,eax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r14,QWORD PTR [rsp+0x78]
	xor    edi,edi
	mov    ecx,DWORD PTR [r14]
	mov    dl,0x3a
	call   
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    r8d,ebx
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,esi
	jl     
	jmp    
	mov    eax,0x1
	jmp    
