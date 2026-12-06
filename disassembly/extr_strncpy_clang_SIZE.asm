
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	xor    ecx,ecx
	mov    dil,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rax+rcx*1],dil
	test   dil,dil
	je     
	inc    rcx
	cmp    rdx,rcx
	jne    
	jmp    
	lea    rsi,[rdx-0x1]
	cmp    rsi,rcx
	je     
	sub    rdx,rcx
	mov    esi,0x1
	lea    rdi,[rax+rsi*1]
	mov    BYTE PTR [rcx+rdi*1],0x0
	inc    rsi
	cmp    rdx,rsi
	jne    
	ret
