
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edi,edi
	cmp    ebx,0xffffffff
	sete   r8b
	mov    r9d,DWORD PTR [rdx+rdi*4]
	cmp    r9d,esi
	setne  r10b
	and    r10b,r8b
	cmp    r9d,ebx
	sete   r8b
	or     r8b,r10b
	movzx  r8d,r8b
	add    rax,r8
	inc    rdi
	cmp    rcx,rdi
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
