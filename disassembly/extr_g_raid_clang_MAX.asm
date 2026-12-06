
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
	jmp    
	inc    rax
	inc    rdi
	cmp    rcx,rdi
	je     
	cmp    ebx,0xffffffff
	jne    
	cmp    DWORD PTR [rdx+rdi*4],esi
	jne    
	cmp    DWORD PTR [rdx+rdi*4],ebx
	je     
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
