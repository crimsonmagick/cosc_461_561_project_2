
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	jle    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jle    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    edx,eax
	cmovle eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cdqe
	lea    rcx,[rbx+rax*1]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cdqe
	lea    rcx,[rbx+rax*1]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	add    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x14]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x14],edx
	cmp    DWORD PTR [rbp-0x4c],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	add    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	sub    edx,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x40]
	sub    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jg     
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cdqe
	lea    rdx,[rbx+rax*1]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
