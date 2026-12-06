
<.text>:
	push   rax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi]
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
