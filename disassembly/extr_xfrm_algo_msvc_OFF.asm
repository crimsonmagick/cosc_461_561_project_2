
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    ecx,eax
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*8+0x4]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rcx+rax*8],edx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*8],edx
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*8+0x4]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rcx+rax*8],edx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*8],edx
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*8+0x4]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rcx+rax*8],edx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*8],edx
	jmp    
	add    rsp,0x38
	ret
	...
