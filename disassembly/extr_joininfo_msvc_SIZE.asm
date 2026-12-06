
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    r14,rcx
	or     edx,0xffffffff
	mov    ecx,r8d
	mov    esi,r8d
	jmp    
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    rdx,rbp
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],eax
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
