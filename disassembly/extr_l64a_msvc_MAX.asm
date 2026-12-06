
<.text$mn>:
	test   r8d,r8d
	jle    
	lea    r9,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	test   ecx,ecx
	je     
	mov    eax,ecx
	dec    r8d
	and    eax,0x3f
	shr    ecx,0x6
	movzx  eax,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rdx],al
	inc    rdx
	test   r8d,r8d
	jg     
	mov    eax,0xffffffff
	ret
	mov    BYTE PTR [rdx],0x0
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
