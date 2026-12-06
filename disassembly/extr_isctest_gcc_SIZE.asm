
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	xor    esi,esi
	or     DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdi,QWORD PTR [rsp]
	xor    r9d,r9d
	lea    r8,[rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
