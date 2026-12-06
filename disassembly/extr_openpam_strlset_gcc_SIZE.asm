
<.text>:
	mov    r8d,esi
	xor    eax,eax
	mov    rsi,rdx
	lea    rdx,[rax+0x1]
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	mov    rcx,rsi
	sub    rcx,rax
	cmp    rcx,0x1
	jbe    
	mov    BYTE PTR [rdi+rdx*1-0x1],r8b
	mov    rax,rdx
	jmp    
	mov    BYTE PTR [rdi+rax*1],0x0
	mov    rax,rdx
	ret
