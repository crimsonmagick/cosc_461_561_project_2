
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    edi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,0x80
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    eax,0x7f
	mov    rdi,rsp
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi+0x20],eax
	mov    esi,r15d
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],0x0
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
