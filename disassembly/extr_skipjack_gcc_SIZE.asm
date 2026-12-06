
<.text>:
	mov    r8,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r10d,DWORD PTR [rdi+rax*4]
	mov    r9,QWORD PTR [r8+rax*8]
	xor    edx,edx
	mov    ecx,r10d
	xor    ecx,edx
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rsi+rcx*4]
	mov    DWORD PTR [r9+rdx*4],ecx
	inc    rdx
	cmp    rdx,0x100
	jne    
	inc    rax
	cmp    rax,0xa
	jne    
	ret
