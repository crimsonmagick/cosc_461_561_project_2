
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,edx
	push   r8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ebx
	mov    ebx,eax
	pop    rcx
	mov    edx,ebx
	mov    esi,r13d
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
