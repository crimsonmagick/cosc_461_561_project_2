
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rax],ebx
	setg   dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rsp+0x20],r14
	jge    
	lea    ecx,[rbx+rbx*1]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    r14d,cl
	call   
	mov    ecx,r14d
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    esi,eax
	call   
	jmp    
