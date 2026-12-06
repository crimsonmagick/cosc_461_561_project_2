
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
