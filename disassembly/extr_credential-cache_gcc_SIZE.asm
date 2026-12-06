
<.text>:
	push   rbp
	xor    eax,eax
	xor    edx,edx
	mov    ebp,edi
	push   rbx
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x384
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	lea    rdx,[rsp+0x10]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x1c]
	mov    rsi,rbx
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
