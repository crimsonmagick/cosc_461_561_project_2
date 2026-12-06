
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	lea    eax,[rbx-0x2]
	cmp    eax,0x1
	ja     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,0x3
	je     
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x7]
	lea    rbp,[rsp+0x8]
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	mov    ecx,ebx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	test   rax,rax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbp,[rsp+0x8]
	mov    rsi,rbx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbp+0x10]
	jmp    
	call   
