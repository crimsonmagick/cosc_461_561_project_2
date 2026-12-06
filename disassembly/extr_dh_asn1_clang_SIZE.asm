
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movups xmm0,XMMWORD PTR [rdi+0x18]
	movups XMMWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    DWORD PTR [r8+0x10],edi
	mov    QWORD PTR [r8+0x8],rcx
	mov    QWORD PTR [r8],rdx
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rcx+0x8],r8
	mov    QWORD PTR [rcx],rax
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rdi],rcx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	call   
