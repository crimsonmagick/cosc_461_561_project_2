
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8,rsi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
