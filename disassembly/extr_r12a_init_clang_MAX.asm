
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r15,eax
	lea    rsi,[r15*4+0x0]
	add    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    edx,r14d
	call   
	inc    r14d
	add    rax,r15
	inc    rax
	cmp    r14d,DWORD PTR [rbx]
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
