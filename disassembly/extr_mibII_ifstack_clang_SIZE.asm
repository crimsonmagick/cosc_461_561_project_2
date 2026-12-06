
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x2
	xor    ecx,ecx
	mov    esi,0x0
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],esi
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rdx+0x4],ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
