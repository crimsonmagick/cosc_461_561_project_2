
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
