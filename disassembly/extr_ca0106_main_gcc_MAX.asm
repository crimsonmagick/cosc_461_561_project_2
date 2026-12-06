
<.text>:
	cmp    esi,0xffff
	jbe    
	mov    eax,0x1
	ret
	xchg   ax,ax
	push   r14
	xor    edx,edx
	mov    r14d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbp
	and    eax,0xfffc0000
	mov    ebx,eax
	or     ebx,r14d
	mov    eax,ebx
	or     eax,0x20000
	mov    ecx,eax
	mov    r14d,eax
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    ecx,ebx
	xor    edx,edx
	mov    esi,r12d
	or     ecx,0x30000
	mov    rdi,rbp
	mov    ebx,0x64
	call   
	jmp    
	nop    DWORD PTR [rax]
	sub    ebx,0x1
	je     
	mov    edi,0xa
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   eax,0x10000
	jne    
	mov    ecx,r14d
	mov    esi,r12d
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	xor    edx,edx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
