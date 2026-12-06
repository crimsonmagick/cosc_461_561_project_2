
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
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
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
