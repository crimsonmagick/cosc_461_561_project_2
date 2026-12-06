
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x0
	mov    r14,rdx
	mov    rdi,rcx
	mov    esi,0x1
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,esi
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
