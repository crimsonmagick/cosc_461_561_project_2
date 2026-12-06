
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x34],edx
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,edx
	mov    edx,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rbp-0x20],rax
	jle    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x1
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,eax
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,eax
	add    eax,0x1
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x2c],0x1
	add    DWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x20],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,eax
	sub    eax,0x1
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+0x4],edx
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
