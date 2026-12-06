
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x40],rbp
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],edx
	mov    rdx,rbx
	mov    QWORD PTR [rbx+0x30],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x4]
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	lea    rdx,[rbx+0x8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
