
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r15
	movsx  edi,BYTE PTR [rdi]
	mov    r15,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r14
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	movsx  edi,BYTE PTR [rbx]
	mov    r14d,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	shl    eax,0x4
	or     eax,r14d
	mov    r14,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r15],eax
	mov    r15,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
