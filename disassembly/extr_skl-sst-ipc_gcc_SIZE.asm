
<.text>:
	mov    eax,DWORD PTR [rsi]
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsi+0x20],rdi
	lea    rdi,[rsi+0x8]
	mov    DWORD PTR [rsi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	pop    rbx
	ret
