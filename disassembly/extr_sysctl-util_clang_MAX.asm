
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    r14,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],0x2e
	sete   cl
	or     cl,0x2e
	mov    BYTE PTR [rax],cl
	inc    rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
