
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x3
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
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
