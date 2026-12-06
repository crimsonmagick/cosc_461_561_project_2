
<.text>:
	mov    r8,rdi
	xor    ecx,ecx
	mov    edi,edx
	cmp    esi,edi
	jae    
	mov    eax,esi
	movzx  edx,BYTE PTR [r8+rax*1]
	mov    eax,edx
	shr    al,0x6
	cmp    al,0x3
	je     
	test   al,al
	jne    
	lea    eax,[rsi+0x1]
	test   dl,dl
	je     
	lea    ecx,[rdx+rcx*1+0x1]
	lea    esi,[rdx+rax*1]
	cmp    ecx,0xfe
	jbe    
	jmp    
	mov    edx,edi
	mov    rdi,r8
	jmp    
	lea    eax,[rdi+0x1]
	ret
