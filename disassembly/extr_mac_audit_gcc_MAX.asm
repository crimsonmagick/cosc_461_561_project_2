
<.text>:
	push   rbp
	mov    edx,esi
	mov    ebp,esi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdx,rbx
	xor    esi,esi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
