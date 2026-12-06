
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x34],0x0
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x1
	jle    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	call   
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    ecx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    ecx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    ecx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    ecx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    ecx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    ecx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
