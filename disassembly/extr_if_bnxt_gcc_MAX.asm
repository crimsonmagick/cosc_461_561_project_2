
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x10
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x34]
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	cmove  r9,rax
	mov    eax,DWORD PTR [rbx+0x1c]
	lea    rcx,[rip+0x0]        # 
	test   eax,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,0x64
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r9
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	imul   r8d,DWORD PTR [rbx+0x18],0x64
	mov    edi,DWORD PTR [rbx+0x4]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [rbx+0x38],eax
	mov    rax,QWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	or     esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x34]
	cmp    eax,DWORD PTR [rbx+0x38]
	jne    
	mov    QWORD PTR [rsp],rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   edx,edx
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	pop    rbx
	ret
