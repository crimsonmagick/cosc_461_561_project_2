
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    DWORD PTR [rsi],0xffffffff
	je     
	lea    rax,[rsi+0xc]
	mov    rcx,rdx
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rcx],0x0
	add    rcx,0x8
	cmp    DWORD PTR [rax],0xffffffff
	lea    rax,[rax+0xc]
	jne    
	mov    ecx,DWORD PTR [rsi]
	xor    ebp,ebp
	cmp    ecx,0xffffffff
	je     
	mov    r15,rsi
	lea    r12,[rsi+0x8]
	mov    r14,rdx
	mov    r13,rdx
	mov    esi,ecx
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [r12+0x4]
	add    r12,0xc
	add    r13,0x8
	cmp    esi,0xffffffff
	je     
	mov    ecx,DWORD PTR [r12-0x4]
	mov    edi,ebx
	mov    rdx,r12
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12-0x4],eax
	jne    
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
