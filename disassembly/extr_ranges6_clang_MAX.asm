
<.text>:
	cmp    DWORD PTR [rsi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rax+r15*8+0x4]
	mov    rdi,r14
	call   
	inc    r15
	mov    eax,DWORD PTR [rbx]
	cmp    r15,rax
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
