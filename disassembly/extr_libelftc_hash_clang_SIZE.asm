
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rdi]
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rdi
	movsx  edx,dl
	xor    eax,edx
	imul   eax,ecx
	mov    dl,BYTE PTR [rdi]
	inc    rdi
	test   dl,dl
	jne    
	ret
