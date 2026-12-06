
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
