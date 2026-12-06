
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x230
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x214],0x0
	mov    DWORD PTR [rbp-0x218],edi
	mov    QWORD PTR [rbp-0x220],rsi
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x214],0x1
	jmp    
	lea    rdi,[rbp-0x210]
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x210]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x228],rax
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    DWORD PTR [rbp-0x22c],eax
	mov    edx,DWORD PTR [rbp-0x22c]
	mov    eax,0x1
	xor    ecx,ecx
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x214],eax
	mov    eax,DWORD PTR [rbp-0x214]
	mov    DWORD PTR [rbp-0x230],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x230]
	add    rsp,0x230
	pop    rbp
	ret
	call   
