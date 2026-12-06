
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    r8d,eax
	jne    
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,r8d
	pop    rbx
	ret
	nop
	mov    edi,eax
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp]
	jmp    
	call   
