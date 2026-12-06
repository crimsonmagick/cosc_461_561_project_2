
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	movsxd r11,ecx
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,rdx
	lea    r10d,[r11-0x2]
	mov    DWORD PTR [rdx+r11*4-0x4],0x0
	test   r10d,r10d
	js     
	mov    eax,DWORD PTR [rbx+r10*4]
	lea    r8d,[r10+0x1]
	dec    eax
	lea    r9,[rsi+r10*4]
	mov    DWORD PTR [r9],eax
	cmp    r8d,r11d
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,r8d
	inc    r8d
	mov    edx,DWORD PTR [rdi+rcx*4]
	dec    edx
	imul   edx,DWORD PTR [rbx+rcx*4]
	sub    eax,edx
	mov    DWORD PTR [r9],eax
	cmp    r8d,r11d
	jl     
	sub    r10d,0x1
	jns    
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
