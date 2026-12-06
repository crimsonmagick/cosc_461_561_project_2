
<.text>:
	sub    rsp,0x48
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rdi,rax
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	test   esi,esi
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rcx
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rdx,rax
	je     
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rcx+rsi*1-0x1],0xa
	jne    
	mov    BYTE PTR [rcx+rsi*1-0x1],0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
