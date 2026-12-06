
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rdi]
	test   dl,dl
	je     
	xor    eax,edx
	inc    rdi
	imul   eax,ecx
	jmp    
	ret
