
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rcx],0x1
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   eax,eax
	jne    
	shl    DWORD PTR [rbx],1
	cmp    DWORD PTR [rbx],0x4
	jle    
	add    rsp,0x20
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x30],rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	jne    
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	nop    DWORD PTR [rax]
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	jne    
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rbx+0x4]
	mov    ecx,edi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
