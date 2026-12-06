
<.text>:
	test   esi,esi
	js     
	mov    eax,esi
	mov    ecx,esi
	inc    eax
	xor    esi,esi
	cmp    rcx,rsi
	je     
	cmp    edx,DWORD PTR [rdi+rsi*4]
	je     
	cmp    rsi,rcx
	jae    
	cmp    edx,DWORD PTR [rdi+rsi*4+0x4]
	jl     
	inc    rsi
	cmp    rax,rsi
	jne    
	ret
	mov    eax,esi
	ret
	xor    eax,eax
	ret
