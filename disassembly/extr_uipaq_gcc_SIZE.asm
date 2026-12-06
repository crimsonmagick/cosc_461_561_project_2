
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	lea    rsi,[rax+0x4]
	lea    rdi,[rax+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
