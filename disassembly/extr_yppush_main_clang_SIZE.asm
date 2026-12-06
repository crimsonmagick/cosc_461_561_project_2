
<.text>:
	push   rax
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
