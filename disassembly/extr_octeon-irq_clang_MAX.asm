
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    ebp,edx
	mov    ebx,esi
	mov    r15,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15]
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rax],0xffffffff
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rax+0x4],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    r14,rax
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
