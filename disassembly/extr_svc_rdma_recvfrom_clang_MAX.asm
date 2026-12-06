
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rsi],0x0
	je     
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	inc    r15
	mov    eax,DWORD PTR [rbx]
	cmp    r15,rax
	jb     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	add    rbx,0x4
	mov    rdi,rbx
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
