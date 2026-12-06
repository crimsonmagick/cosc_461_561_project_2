
<.text>:
	push   rbx
	mov    rbx,r8
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,rcx
	je     
	cmp    rdx,rsi
	je     
	pop    rbx
	ret
