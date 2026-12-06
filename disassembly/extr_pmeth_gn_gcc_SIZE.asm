
<.text>:
	cmp    esi,0xffffffff
	jne    
	mov    eax,DWORD PTR [rdi]
	ret
	test   esi,esi
	jns    
	xor    eax,eax
	ret
	cmp    DWORD PTR [rdi],esi
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
