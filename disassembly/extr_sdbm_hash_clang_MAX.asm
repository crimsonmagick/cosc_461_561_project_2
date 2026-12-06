
<.text>:
	test   esi,esi
	jle    
	mov    eax,esi
	lea    ecx,[rax+0x7]
	shr    ecx,0x3
	and    eax,0x7
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	movsxd r8,DWORD PTR [rsi+rax*4]
	add    r8,rsi
	jmp    r8
	xor    eax,eax
	ret
	movsx  rdx,BYTE PTR [rdi]
	inc    rdi
	imul   rax,rax,0x1003f
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	imul   rdx,rax,0x1003f
	movsx  rax,BYTE PTR [rdi]
	inc    rdi
	add    rax,rdx
	dec    ecx
	jne    
	ret
