
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    r8d,edi
	mov    rcx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rcx
	mov    edi,r8d
	jmp    
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],edi
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x14]
	test   eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	je     
	mov    rsi,rcx
	mov    edi,r8d
	add    rsp,0x28
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
