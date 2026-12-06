
<.text>:
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    rsi,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	call   
