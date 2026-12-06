
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	xor    edx,edx
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
