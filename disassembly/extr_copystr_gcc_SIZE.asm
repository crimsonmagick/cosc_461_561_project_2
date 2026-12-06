
<.text>:
	mov    r8,rdi
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	xor    eax,eax
	cmp    rax,rdi
	je     
	mov    sil,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [r9+rax*1],sil
	inc    rax
	test   sil,sil
	jne    
	xor    edx,edx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	mov    eax,edx
	ret
