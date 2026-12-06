
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	leave
	ret
