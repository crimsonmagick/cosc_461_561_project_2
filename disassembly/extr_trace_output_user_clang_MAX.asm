
<.text>:
	push   rbx
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rdx,[rsp+0xc]
	mov    esi,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x3e8
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x118]
	jne    
	add    rsp,0x120
	pop    rbx
	ret
	call   
