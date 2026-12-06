
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rcx,rsi
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	jmp    
