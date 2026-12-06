
<.text>:
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	test   ecx,ecx
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	mov    edx,DWORD PTR [rdi+rax*4]
	test   edx,edx
	je     
	cmp    rsi,rax
	jne    
	ret
