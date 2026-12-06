
<.text>:
	movsx  edx,BYTE PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	xor    eax,edx
	movsx  edx,BYTE PTR [rdi]
	imul   eax,ecx
	test   dl,dl
	jne    
	ret
