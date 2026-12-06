
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x54]
	call   
	lea    rcx,[rsp+0x50]
	call   
	xor    esi,esi
	xor    edi,edi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,0x1
	movsxd rax,edi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	jne    
	inc    esi
	jmp    
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rax],0x0
	mov    rdx,rax
	mov    rcx,r14
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	lea    rdx,[rsp+0x54]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [r14]
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
