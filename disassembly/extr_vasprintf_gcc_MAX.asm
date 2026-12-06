
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x40
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x80
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	test   rax,rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	je     
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x20],0x7f
	mov    DWORD PTR [rsp+0x30],0x7f
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rdx],0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
