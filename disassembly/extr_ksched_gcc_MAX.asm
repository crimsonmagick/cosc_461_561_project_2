
<.text>:
	sub    rsp,0x28
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8,rsi
	cmp    edx,0x81
	je     
	mov    esi,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    esi,0xfffffffd
	cmp    esi,0x80
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],r8
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x10]
	cmp    DWORD PTR [rsp+0xc],0x82
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
