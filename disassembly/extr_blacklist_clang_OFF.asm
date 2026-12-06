
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    r9d,eax
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
