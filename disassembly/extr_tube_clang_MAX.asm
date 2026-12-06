
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    esi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    edx,edx
	mov    r8,rbx
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x1
	test   ecx,ecx
	je     
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	pop    rbx
	ret
