
<.text>:
	push   rbx
	mov    rbx,rsi
	lea    rax,[rsi+0x8]
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x28],ecx
	mov    QWORD PTR [rsi+0x20],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],ecx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	pop    rbx
	ret
