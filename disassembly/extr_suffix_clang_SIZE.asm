
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret
