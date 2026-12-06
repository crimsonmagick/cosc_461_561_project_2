
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	add    rsi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	lea    rdi,[rbp+0x4]
	lea    rsi,[r12+0x4]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	or     DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
