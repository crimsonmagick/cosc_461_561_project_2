
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
