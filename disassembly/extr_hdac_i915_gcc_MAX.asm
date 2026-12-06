
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    edi,0xea60
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	jmp    
