
<.text>:
	push   rbp
	mov    esi,0x38
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    edi,0x1
	call   
	mov    edi,0x2000
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x2000
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],edi
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],edi
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
