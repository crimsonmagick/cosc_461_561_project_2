
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    ecx,0x14
	lea    rdx,[rsp+0x14]
	call   
	test   rax,rax
	jle    
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	call   
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],0x8
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
