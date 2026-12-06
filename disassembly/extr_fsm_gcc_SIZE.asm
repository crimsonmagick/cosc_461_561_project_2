
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x3
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,esi
	call   
	mov    esi,0x30
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edx,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rsp+0x34],edx
	mov    edx,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x2c],edx
	mov    edx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rax+0x1c]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
