
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    QWORD PTR [rbp-0x60],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x10],0x0
	movzx  edx,WORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     edx,eax
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     edx,eax
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    WORD PTR [rbp-0x32],ax
	movzx  eax,WORD PTR [rbp-0x32]
	mov    WORD PTR [rbp-0xc],ax
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x14]
	mov    ecx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	movsx  eax,WORD PTR [rbp-0x32]
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x4]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x48],eax
	mov    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	lea    rcx,[rax+0x4]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rdx],eax
	add    QWORD PTR [rbp-0x28],0x1
	add    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x58]
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
