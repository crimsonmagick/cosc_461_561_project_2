
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [r8+0x20],0x0
	jne    
	mov    edx,DWORD PTR [r8]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	je     
	xor    edx,edx
	test   eax,eax
	cmovle edx,eax
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rcx
	call   
	xor    edx,edx
	add    rsp,0x28
	mov    eax,edx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	mov    rdi,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [r8+0x18],eax
	mov    rax,QWORD PTR [r8+0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,eax
	cdqe
	sub    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rcx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r8],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
