
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rsi],rax
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	lea    rsi,[rdi+0x20]
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rax+0x8]
	mov    edx,0x30
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbp+0x20],r12
	xor    edx,edx
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbp+0x10],rax
	mov    esi,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [r12+0x20],rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    r9,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],r9
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r9
	cmp    eax,0xffffffff
	je     
	add    eax,DWORD PTR [rbp+0x0]
	sub    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    eax,edx
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x10],r9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
