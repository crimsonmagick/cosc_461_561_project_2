
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    DWORD PTR [rbp-0x20],esi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x34],r8d
	mov    DWORD PTR [rbp-0x38],r9d
	mov    QWORD PTR [rbp-0x40],0x0
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x82
	je     
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0x38]
	mov    r10d,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	lea    rcx,[rbp-0xc]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0x38]
	mov    r10d,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	lea    rcx,[rbp-0xc]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp+0x18]
	xor    r8d,r8d
	mov    r9d,0xffffffff
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x70
	pop    rbp
	ret
	call   
