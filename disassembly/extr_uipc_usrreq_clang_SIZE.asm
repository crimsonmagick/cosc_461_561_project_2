
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	add    rsi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	lea    rdi,[r15+0x4]
	lea    rsi,[r14+0x4]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	or     DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
