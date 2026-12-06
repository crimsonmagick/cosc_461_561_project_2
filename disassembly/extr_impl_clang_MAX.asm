
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rbx,rax
	add    rbx,0x10
	lea    r14,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx-0x8]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	add    rbx,0x10
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
