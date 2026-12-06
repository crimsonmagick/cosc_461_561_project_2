
<.text>:
	push   rbp
	mov    edx,0x4
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    esi,[rsi+0x4]
	push   rax
	call   
	mov    edi,eax
	call   
	mov    edx,0x4
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
