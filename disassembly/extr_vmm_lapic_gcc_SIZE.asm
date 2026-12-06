
<.text>:
	test   esi,esi
	js     
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   r8
	call   
	cmp    eax,ebx
	jle    
	lea    eax,[r12-0x10]
	cmp    eax,0xef
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    esi,ebx
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
