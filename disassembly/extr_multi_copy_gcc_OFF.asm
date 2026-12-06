
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	sub    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	cmp    QWORD PTR [rbp-0x40],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x58],0x1
	jmp    
	nop
	add    QWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x48]
	jb     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
