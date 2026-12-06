
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],esi
	mov    DWORD PTR [rbp-0x28],edx
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	cdqe
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],0x0
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rax+0x8]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x20]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
