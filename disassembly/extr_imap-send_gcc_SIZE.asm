
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x1        # 
	sbb    eax,eax
	and    eax,0xfffffcae
	add    eax,0x3e1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
