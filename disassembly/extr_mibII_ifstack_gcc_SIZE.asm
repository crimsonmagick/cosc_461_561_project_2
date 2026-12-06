
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	push   rcx
	call   
	mov    edx,0xffffffff
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x2
	xor    ecx,ecx
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	xor    ecx,ecx
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rdx+0x4],ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
