
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi]
	test   r14d,r14d
	jle    
	inc    r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[r14-0x2]
	mov    rdi,rbx
	call   
	dec    r14d
	cmp    r14d,0x1
	jg     
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
