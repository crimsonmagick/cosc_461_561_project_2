
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rbx,rdi
	call   rax
	test   eax,eax
	jle    
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	pop    rbx
	ret
	mov    eax,0x1
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	ret
