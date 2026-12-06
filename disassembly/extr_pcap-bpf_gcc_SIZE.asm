
<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	inc    eax
	sete   al
	movzx  eax,al
	neg    eax
	ret
