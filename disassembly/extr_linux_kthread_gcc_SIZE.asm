
<.text>:
	push   rbp
	lea    rsi,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
