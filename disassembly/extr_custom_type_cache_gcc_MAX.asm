
<.text>:
	sub    rsp,0x18
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rdx*2]
	lea    rcx,[rax+rdx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    QWORD PTR [rcx],rbx
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
