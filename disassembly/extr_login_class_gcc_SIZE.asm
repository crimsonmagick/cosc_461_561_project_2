
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    ebx,0xffffffff
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	and    ecx,ebp
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
