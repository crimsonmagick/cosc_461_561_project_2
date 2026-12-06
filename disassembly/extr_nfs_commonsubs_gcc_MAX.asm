
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    r8,rsp
	mov    edi,ebp
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	lea    rdx,[rax-0x1]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	call   
