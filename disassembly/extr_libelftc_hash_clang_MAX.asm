
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdi]
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rdi
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edx,dl
	xor    eax,edx
	imul   eax,ecx
	movzx  edx,BYTE PTR [rdi]
	inc    rdi
	test   dl,dl
	jne    
	ret
