
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+0x1]
	jl     
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
