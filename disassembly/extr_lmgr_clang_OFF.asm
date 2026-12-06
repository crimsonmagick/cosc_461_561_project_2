
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],edi
	mov    DWORD PTR [rbp-0x40],esi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x58],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,eax
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    ecx,ecx
	mov    edx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    edi,0x3e8
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
