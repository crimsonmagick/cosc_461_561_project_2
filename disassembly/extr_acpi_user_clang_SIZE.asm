
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    ecx,0x14
	call   
	test   rax,rax
	jle    
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdx,rsp
	mov    QWORD PTR [rdx],0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
