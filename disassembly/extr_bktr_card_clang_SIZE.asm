
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	movzx  ebp,BYTE PTR [rdi]
	mov    ebx,0xffffffff
	test   ebp,ebp
	je     
	mov    r14,rcx
	mov    r12d,edx
	mov    edx,esi
	mov    r15,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rdi+0x4]
	lea    ecx,[r12+rdx*1]
	cmp    ecx,eax
	jg     
	mov    rdi,r15
	mov    esi,ebp
	mov    ecx,0xffffffff
	call   
	cmp    eax,0xffffffff
	je     
	test   r12d,r12d
	jle    
	or     ebp,0x1
	mov    r12d,r12d
	xor    r13d,r13d
	mov    rdi,r15
	mov    esi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14+r13*4],eax
	inc    r13
	cmp    r12,r13
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
