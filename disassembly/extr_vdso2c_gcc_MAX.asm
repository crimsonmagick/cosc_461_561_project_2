
<.text.startup>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    eax,0x2
	jle    
	mov    eax,eax
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	lea    rdi,[r12+rax*1-0x3]
	call   
	test   eax,eax
	je     
	mov    esi,0x2f
	mov    rdi,r12
	call   
	mov    esi,0x2e
	test   rax,rax
	lea    rbp,[rax+0x1]
	cmove  rbp,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	movzx  edx,BYTE PTR [rbp+0x0]
	test   dl,dl
	je     
	mov    rax,rbp
	nop
	cmp    dl,0x2d
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,rbp
	mov    r8,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rax],0x5f
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],r12
	call   
