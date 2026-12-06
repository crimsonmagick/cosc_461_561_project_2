
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     DWORD PTR [rax],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
