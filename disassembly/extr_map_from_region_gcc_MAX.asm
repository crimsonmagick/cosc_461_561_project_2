
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rcx,rsp
	mov    QWORD PTR [rbx],rax
	lea    rdx,[rax+0x8]
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	je     
	lea    rdx,[rdi+0x18]
	lea    rsi,[rdi+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi],rax
	jg     
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rdi+0x8],rax
	jg     
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rsp+0x4]
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    DWORD PTR [rdi+0x20],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
