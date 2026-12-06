
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x4
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	mov    r14,rax
	test   r9d,r9d
	jle    
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [r8]
	cmp    edx,esi
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    edi
	inc    ebx
	cmp    ebx,r9d
	jl     
	test   edi,edi
	je     
	mov    DWORD PTR [r14],edi
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
