
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    DWORD PTR [rbp-0x60],edx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x38]
	lea    rax,[rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x2
	je     
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	lea    edx,[rax-0x2]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp+rax*8-0x20],rdx
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x1
	jle    
	lea    rdx,[rbp-0x48]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x30]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x24],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],0xfffffffe
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x28],0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x58]
	add    rcx,0x10
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
