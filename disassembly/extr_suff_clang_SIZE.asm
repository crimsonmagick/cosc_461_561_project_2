
<.text>:
	push   rax
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	pop    rax
	ret
