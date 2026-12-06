
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x30],0x4
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    edx,[rax+0x12]
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	cmp    eax,0x3f
	jle    
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    edx,[rax+0x12]
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	cmp    eax,0xff70
	jle    
	mov    eax,0xff5e
	sub    eax,DWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    eax,0x2e
	sub    eax,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x38],0x1
	jg     
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    edx,[rax+0x12]
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,eax
	mov    edi,edx
	call   
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x40
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    ebx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x7
	and    eax,0xfffffff8
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
