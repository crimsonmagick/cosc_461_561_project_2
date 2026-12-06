
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	neg    esi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
