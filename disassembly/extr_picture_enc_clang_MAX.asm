
<.text>:
	push   rbx
	mov    eax,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
