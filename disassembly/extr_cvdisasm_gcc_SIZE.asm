
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   rbp
	mov    ecx,esi
	mov    ebp,esi
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	pop    r8
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
