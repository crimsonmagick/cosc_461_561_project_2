
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x18]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],ecx
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    r11d,DWORD PTR [rbp-0x4c]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    r10d,DWORD PTR [rbp-0x7c]
	mov    eax,DWORD PTR [rbp-0x3c]
	xor    r9d,r9d
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
