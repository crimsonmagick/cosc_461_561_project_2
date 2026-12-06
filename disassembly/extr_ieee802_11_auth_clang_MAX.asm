
<.text>:
	push   rax
	mov    rcx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	neg    rax
	sbb    ecx,ecx
	mov    eax,ecx
	pop    rcx
	ret
