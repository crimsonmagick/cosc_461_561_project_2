
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebx,ebx
	test   rax,rax
	js     
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	je     
	test   eax,eax
	mov    ebx,0x1
	cmovs  ebx,eax
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
