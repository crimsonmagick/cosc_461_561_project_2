
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rax,rax
	jle    
	lea    rdi,[rsp+0x10]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rax
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],0x8
	mov    rsi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	jmp    
	call   
