
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	xor    r8d,r8d
	push   rax
	push   rax
	call   
	add    rsp,0x10
	pop    rbx
	ret
