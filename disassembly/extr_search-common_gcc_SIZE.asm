
<.text>:
	xor    eax,eax
	mov    r10,rdi
	mov    r9d,esi
	mov    rdi,rcx
	mov    DWORD PTR [r8],eax
	mov    rsi,rdx
	mov    DWORD PTR [rcx],eax
	xor    ecx,ecx
	mov    DWORD PTR [rdx],eax
	cmp    r9d,ecx
	jle    
	mov    eax,DWORD PTR [r10+rcx*4]
	inc    rcx
	mov    edx,eax
	movzx  eax,ax
	sar    edx,0x10
	mov    r11d,edx
	imul   r11d,edx
	add    DWORD PTR [rsi],r11d
	imul   edx,eax
	add    DWORD PTR [rdi],edx
	imul   eax,eax
	add    DWORD PTR [r8],eax
	jmp    
	ret
