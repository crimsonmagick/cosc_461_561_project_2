
<.text>:
	push   rax
	mov    rdi,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	pop    rax
	ret
