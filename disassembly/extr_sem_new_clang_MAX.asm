
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	pop    rbx
	ret
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
