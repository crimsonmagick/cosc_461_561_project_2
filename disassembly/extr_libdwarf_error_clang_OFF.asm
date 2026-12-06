
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    QWORD PTR [rbp-0x48],r8
	mov    DWORD PTR [rbp-0x4c],r9d
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rcx]
	lea    rcx,[rbp-0x28]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp],rdx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x18],rcx
	call   rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp],rdx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x18],rcx
	call   rax
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
