
<.text.startup>:
	sub    rsp,0x28
	cmp    edi,0x4
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsi+0x18]
	call   
	mov    esi,r14d
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
