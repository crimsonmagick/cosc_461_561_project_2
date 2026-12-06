
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rsp+0x58],rdi
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],rsi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	lea    rdx,[rbx+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	cmp    QWORD PTR [rbx+0x8],rbp
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x58]
	test   eax,ecx
	je     
	not    eax
	and    eax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	sub    QWORD PTR [rip+0x0],0x1        # 
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	jmp    
	add    rsp,0x30
	pop    rbx
	ret
