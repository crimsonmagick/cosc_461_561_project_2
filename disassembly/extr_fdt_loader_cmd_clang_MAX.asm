
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
