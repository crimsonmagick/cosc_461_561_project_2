
<.text>:
	push   rbx
	mov    edi,0x1
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    rax,rbx
	mov    DWORD PTR [rbx],ecx
	mov    rcx,rbx
	add    rcx,0x10
	mov    QWORD PTR [rbx+0x18],rcx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
