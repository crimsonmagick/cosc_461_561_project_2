
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rsi+0x8]
	test   eax,eax
	je     
	mov    r8,rsi
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    rax,r8
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    r8,QWORD PTR [rsp]
	lea    rdi,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r8+0x8]
	call   
	mov    r8,QWORD PTR [rsp]
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [r8],rbx
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
