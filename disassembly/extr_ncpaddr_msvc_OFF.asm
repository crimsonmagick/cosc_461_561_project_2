
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x4],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],0x0
	cmp    DWORD PTR [rsp+0x20],0x3
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*1-0x2]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    edx,0x8
	sub    rdx,rcx
	mov    rcx,rdx
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x30]
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x4],0x20
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x8
	sub    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x8],0x80
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x8
	sub    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
