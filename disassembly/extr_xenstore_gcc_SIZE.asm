
<.text>:
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbx
	push   rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    r8d,r8d
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
