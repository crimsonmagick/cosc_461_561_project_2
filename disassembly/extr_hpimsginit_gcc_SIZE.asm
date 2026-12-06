
<.text>:
	push   rbp
	mov    ebp,esi
	mov    edx,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],ebp
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
