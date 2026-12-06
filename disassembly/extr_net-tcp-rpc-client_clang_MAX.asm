
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   BYTE PTR [rcx],0x1
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	mov    esi,0x8
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   BYTE PTR [rax],0xe
	sete   dil
	call   
	mov    rdi,rbx
	call   
	or     BYTE PTR [rax],0x4
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
