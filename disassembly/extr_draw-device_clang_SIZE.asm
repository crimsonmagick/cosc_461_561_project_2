
<.text>:
	push   rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	pop    rcx
	ret
