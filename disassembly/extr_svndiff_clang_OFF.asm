
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    DWORD PTR [rbp-0x5c],edx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	lea    r8,[rbp-0x28]
	lea    r9,[rbp-0x30]
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdx,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x28]
	add    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r11,QWORD PTR [rbp-0x70]
	mov    r10,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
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
