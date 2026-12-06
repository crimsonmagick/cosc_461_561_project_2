
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rdi,rbx
	xor    esi,esi
	inc    ebp
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
