
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rcx,[r11-0x28]
	mov    rsi,QWORD PTR [rsp+0x50]
	movq   rbx,xmm0
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rax,rbx
	shr    rax,0x20
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [r11-0x20],rdi
	mov    QWORD PTR [r11-0x18],rsi
	call   
	cmp    ebx,0x7fff
	jne    
	or     rdi,rsi
	jne    
	lea    eax,[rdi+0x1]
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
