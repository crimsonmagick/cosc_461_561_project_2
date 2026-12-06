
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    BYTE PTR [rsp+0x8],cl
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    edi,r9d
	mov    ebx,r8d
	mov    ebp,edx
	test   edx,edx
	je     
	mov    eax,0xfffffffe
	jmp    
	test   ebx,ebx
	je     
	mov    eax,0xffffffff
	jmp    
	cmp    edi,0xffffffff
	jne    
	call   
	mov    rcx,rax
	call   
	movzx  ecx,BYTE PTR [rsp+0x40]
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	jmp    
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	add    QWORD PTR [rdi],0x4
	test   ebp,ebp
	jne    
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x40]
	mov    r8d,0x1
	call   
	inc    QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rdi]
	call   
	movsxd rcx,DWORD PTR [rsp+0x48]
	add    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	movzx  ecx,BYTE PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rsp+0x48]
	add    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
