
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
