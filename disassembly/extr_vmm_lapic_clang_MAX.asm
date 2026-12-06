
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   esi,esi
	js     
	mov    ebp,ecx
	mov    r15d,edx
	mov    ebx,esi
	mov    r14,rdi
	call   
	cmp    ebx,eax
	jge    
	lea    eax,[r15-0x100]
	cmp    eax,0xffffff0f
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,rax
	mov    esi,r15d
	mov    edx,ebp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,0x1
	call   
	xor    eax,eax
	jmp    
