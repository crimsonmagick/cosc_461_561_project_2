
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rsi,rdx
	mov    edi,ecx
	call   
	mov    r14d,0x1
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,0x2
	call   
	mov    rdx,rsi
	mov    ecx,edi
	call   
	movsxd rbx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsi+rbx*8]
	call   
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    edi,ebx
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
