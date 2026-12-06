
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	pop    rbx
	ret
	mov    eax,0x1
	jmp    
