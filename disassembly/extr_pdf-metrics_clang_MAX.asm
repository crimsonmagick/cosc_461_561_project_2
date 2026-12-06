
<.text>:
	mov    ecx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	sete   dil
	test   ecx,ecx
	setle  r8b
	or     r8b,dil
	jne    
	dec    ecx
	xor    edi,edi
	jmp    
	xchg   ax,ax
	dec    r8d
	mov    ecx,r8d
	cmp    edi,ecx
	jg     
	lea    r8d,[rcx+rdi*1]
	shr    r8d,1
	cmp    edx,DWORD PTR [rax+r8*8]
	jl     
	lea    rdi,[rax+r8*8]
	cmp    edx,DWORD PTR [rdi+0x4]
	jle    
	inc    r8d
	mov    edi,r8d
	cmp    edi,ecx
	jle    
	add    rsi,0x4
	mov    rdi,rsi
	mov    rax,QWORD PTR [rdi]
	ret
