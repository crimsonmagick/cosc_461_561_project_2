
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	movsxd r11,ecx
	mov    rdi,r8
	mov    rbx,rdx
	lea    r10d,[r11-0x2]
	mov    DWORD PTR [rdx+r11*4-0x4],0x0
	test   r10d,r10d
	js     
	mov    edx,DWORD PTR [rdi+r10*4]
	lea    r8d,[r10+0x1]
	dec    edx
	jmp    
	movsxd rax,r8d
	mov    ecx,DWORD PTR [r9+rax*4]
	dec    ecx
	imul   ecx,DWORD PTR [rdi+rax*4]
	sub    edx,ecx
	inc    r8d
	mov    DWORD PTR [rbx+r10*4],edx
	cmp    r8d,r11d
	jl     
	sub    r10d,0x1
	jns    
	pop    rdi
	pop    rsi
	pop    rbx
	ret
