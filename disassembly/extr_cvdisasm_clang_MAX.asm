
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	xor    edx,edx
	mov    ecx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
