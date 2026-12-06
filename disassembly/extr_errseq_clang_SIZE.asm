
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	cmove  eax,ecx
	pop    rcx
	ret
