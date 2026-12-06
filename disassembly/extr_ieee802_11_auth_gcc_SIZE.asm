
<.text>:
	push   rax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	pop    rdx
	neg    rax
	sbb    eax,eax
	ret
