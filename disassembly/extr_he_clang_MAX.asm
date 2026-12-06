
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0xc
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    eax,DWORD PTR [rax+rcx*4+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
