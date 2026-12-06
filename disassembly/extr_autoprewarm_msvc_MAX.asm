
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	je     
	lea    rcx,[rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	add    rcx,0x8
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    edi,esi
	call   
	test   rbx,rbx
	jne    
	call   
	call   
	mov    edi,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	jmp    
	imul   edx,eax,0x3e8
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],esi
	call   
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	call   
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x38]
	sar    edx,0x6
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	add    r8d,DWORD PTR [rsp+0x40]
	test   r8d,r8d
	jg     
	call   
	xor    edx,edx
	mov    ecx,0x1
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edx,0x1
	mov    ecx,edx
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
