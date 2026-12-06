
<.text.startup>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    r12,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	mov    rdx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
