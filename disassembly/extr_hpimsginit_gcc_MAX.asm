
<.text>:
	push   rbp
	mov    edx,esi
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],ebp
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
