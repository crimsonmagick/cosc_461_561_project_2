
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	movzx  ebp,WORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x10]
	lea    rdi,[r14+0x8]
	call   
	mov    ecx,0x3
	jmp    
	xchg   ax,ax
	inc    ecx
	cmp    ecx,0xc
	je     
	mov    eax,0x1
	shl    eax,cl
	bt     ebp,ecx
	jae    
	not    eax
	mov    rdx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	xor    esi,esi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	and    DWORD PTR [rdx+rsi*4],eax
	inc    rsi
	cmp    rsi,0x4
	jne    
	jmp    
	mov    WORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x8
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
