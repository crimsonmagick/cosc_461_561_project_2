
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	call   
	pop    rbx
	mov    eax,DWORD PTR [rax]
	ret
