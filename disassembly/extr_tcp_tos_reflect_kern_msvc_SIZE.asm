
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x30],0x0
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	cmp    DWORD PTR [rbx+0x4],eax
	mov    ecx,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rcx-0xc]
	cmove  ecx,edi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x4
	sar    ecx,0x4
	or     ecx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
