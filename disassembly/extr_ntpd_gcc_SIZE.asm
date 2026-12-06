
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	shl    rax,0x3
	add    QWORD PTR [rbx],rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
