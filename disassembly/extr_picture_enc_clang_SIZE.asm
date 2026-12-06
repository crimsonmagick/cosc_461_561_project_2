
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	mov    ebx,0x1
	test   r14,r14
	je     
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
