
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,0x1
	mov    esi,0x38
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    DWORD PTR [rbx],0x2000
	mov    edi,0x2000
	call   
	mov    DWORD PTR [rbx+0x28],eax
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x20]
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
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rsi,rsp
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx+0x10],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx+0x14],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,rbx
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
