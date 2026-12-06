
<.text>:
	push   rbp
	mov    r8d,edx
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
