
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rsi
	call   
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x3
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax]
	or     eax,DWORD PTR [rcx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
