
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0x30],r9d
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x10],edi
	mov    rdi,QWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsi+0x14],rdi
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsi+0x1c],edi
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rsi+0x4],ecx
	mov    QWORD PTR [rsi+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rdi]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups xmm1,XMMWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   rax
	add    rsp,0x48
	ret
	call   
