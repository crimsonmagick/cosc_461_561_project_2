
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	ret
