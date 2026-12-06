
<.text>:
	mov    r8,rdx
	lea    edx,[rsi-0x8]
	mov    r9d,edi
	mov    eax,0xffffffff
	and    edx,0xfffffff7
	mov    rdi,rcx
	jne    
	mov    DWORD PTR [rcx],esi
	xor    edx,edx
	mov    eax,0x1
	cmp    r9d,edx
	jle    
	cmp    esi,0x10
	jne    
	mov    ecx,DWORD PTR [r8+rdx*4]
	movsxd r10,eax
	inc    eax
	movzx  ecx,ch
	mov    DWORD PTR [rdi+r10*4],ecx
	movzx  r10d,BYTE PTR [r8+rdx*4]
	movsxd rcx,eax
	inc    rdx
	inc    eax
	mov    DWORD PTR [rdi+rcx*4],r10d
	jmp    
	ret
