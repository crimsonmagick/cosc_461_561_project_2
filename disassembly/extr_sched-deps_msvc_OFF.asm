
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	xor    edx,edx
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	xor    edx,edx
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	xor    edx,edx
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	...
