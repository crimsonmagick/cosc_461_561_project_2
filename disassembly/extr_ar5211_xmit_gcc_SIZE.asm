
<.text>:
	push   rax
	mov    rdi,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	pop    rdx
	ret
