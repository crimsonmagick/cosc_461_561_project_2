
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax*4+0x0]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x24]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rcx+rdx*1]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbp-0x28],0x0
	sub    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
