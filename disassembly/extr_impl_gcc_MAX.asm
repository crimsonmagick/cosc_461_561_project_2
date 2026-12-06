
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rbx,rax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	xor    eax,eax
	pop    rbx
	ret
