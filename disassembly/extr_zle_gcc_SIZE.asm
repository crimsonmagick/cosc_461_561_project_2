
<.text>:
	mov    rax,rsi
	lea    r10,[rdi+rdx*4]
	lea    r9,[rsi+rcx*4]
	cmp    rdi,r10
	jae    
	cmp    rax,r9
	jae    
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rdi+0x4]
	xor    ecx,ecx
	inc    edx
	cmp    edx,r8d
	jg     
	cmp    rcx,rdx
	je     
	mov    r11d,DWORD PTR [rdi+rcx*4+0x4]
	mov    DWORD PTR [rax+rcx*4],r11d
	inc    rcx
	jmp    
	shl    rcx,0x2
	add    rax,rcx
	add    rsi,rcx
	jmp    
	sub    edx,r8d
	xor    ecx,ecx
	xor    edi,edi
	mov    DWORD PTR [rax+rcx*4],edi
	inc    rcx
	cmp    rcx,rdx
	jne    
	lea    rax,[rax+rcx*4]
	mov    rdi,rsi
	jmp    
	cmp    rax,r9
	setne  al
	movzx  eax,al
	neg    eax
	ret
