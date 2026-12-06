
<.text>:
	push   rbp
	push   rbx
	push   rcx
	test   rsi,rsi
	je     
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rbp,rsi
	mov    eax,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	jmp    
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x34]
	mov    edi,DWORD PTR [rbp+0x34]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbp+0x24],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp+0x20],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbp+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbp+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rbx,rbp
	jmp    
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,0xe
	mov    rdi,rbp
	mov    rsi,rax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
