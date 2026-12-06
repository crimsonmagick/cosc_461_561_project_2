
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	mov    r14,r8
	mov    rbp,rdx
	mov    r15,rcx
	xor    esi,esi
	jmp    
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	cmp    eax,edi
	jbe    
	xor    edi,edi
	xor    r14d,r14d
	jmp    
	mov    ecx,eax
	sub    edi,eax
	lea    r14,[r14+rcx*8]
	add    esi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
