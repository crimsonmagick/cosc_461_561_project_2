
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,0x4
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
