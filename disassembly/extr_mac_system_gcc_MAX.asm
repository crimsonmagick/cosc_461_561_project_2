
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    rsp,0x8
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	mov    rdx,rbp
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
