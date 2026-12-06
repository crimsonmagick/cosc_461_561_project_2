
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rsi
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	ret
