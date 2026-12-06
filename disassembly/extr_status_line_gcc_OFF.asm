
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    esi,0x38
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x2c],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x2000
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rdx+0x28],eax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x38]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
