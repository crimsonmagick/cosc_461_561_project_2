
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    esi,DWORD PTR [rsi]
	xor    ebx,ebx
	cmp    esi,0xffffffff
	je     
	mov    r14,rdx
	mov    ebp,edi
	lea    rax,[r15+0xc]
	mov    rcx,rdx
	mov    QWORD PTR [rcx],0x0
	add    rcx,0x8
	cmp    DWORD PTR [rax],0xffffffff
	lea    rax,[rax+0xc]
	jne    
	lea    r12,[r15+0x8]
	mov    r13,r14
	mov    ecx,DWORD PTR [r12-0x4]
	mov    edi,ebp
	mov    rdx,r12
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12-0x4],eax
	je     
	mov    esi,DWORD PTR [r12+0x4]
	add    r12,0xc
	add    r13,0x8
	cmp    esi,0xffffffff
	jne    
	jmp    
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
