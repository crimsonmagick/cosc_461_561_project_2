
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x40        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    ecx,edi
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	jne    
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,0xffffffff
	call   
	call   
	call   
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   rax,rax
	jne    
	call   
	call   
	jmp    
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	jle    
	call   
	test   rax,rax
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmove  edi,eax
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
