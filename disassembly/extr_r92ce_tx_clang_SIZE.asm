
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdx]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
