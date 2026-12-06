
<.text>:
	push   rcx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	ret
