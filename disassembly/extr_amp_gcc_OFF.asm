
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x30]
	mov    rcx,rdx
	mov    edx,0x18
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
