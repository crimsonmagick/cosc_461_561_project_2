
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x1
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	sub    rsp,0x10
	call   
	lea    rdi,[rbx+0x10]
	lea    rsi,[rbx+0x14]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	jmp    
