
<.text>:
	push   r14
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	add    rsp,0x8
	mov    rsi,rbx
	mov    edi,r14d
	pop    rbx
	pop    r14
	jmp    
