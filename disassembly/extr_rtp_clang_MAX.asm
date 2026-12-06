
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	xor    ebx,ebx
	mov    r14,rdi
	mov    edi,eax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
