
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	pop    rbx
	ret
	mov    rcx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x18]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x1c]
	mov    esi,ecx
	mov    r8d,edx
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,rbx
	pop    rbx
	jmp    QWORD PTR [rax+0x10]
