
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edx,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,edx
	pop    rdx
	ret
