
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
