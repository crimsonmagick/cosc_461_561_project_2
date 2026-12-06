
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    DWORD PTR [rbp-0x50],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4-0x20]
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x30]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x3
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
