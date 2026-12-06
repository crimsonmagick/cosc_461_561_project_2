
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x70],r8
	mov    DWORD PTR [rbp-0x74],r9d
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x20]
	call   rax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    rsi,[rbp-0x48]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ecx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x30]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp+0x30]
	xor    esi,esi
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp+0x30]
	xor    esi,esi
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x20]
	call   rax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x40]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rsp,0x90
	pop    rbp
	ret
	call   
