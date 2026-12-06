
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x59],al
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	setne  al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp+0x10]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x14]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rcx
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
