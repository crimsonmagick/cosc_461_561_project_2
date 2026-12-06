
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
