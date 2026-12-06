
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    eax,0xc7
	and    eax,DWORD PTR [r14+0x8]
	xor    ebx,ebx
	cmp    eax,0x5
	sete   bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
