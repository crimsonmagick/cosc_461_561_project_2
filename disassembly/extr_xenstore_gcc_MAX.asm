
<.text>:
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
