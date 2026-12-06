
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x2
	and    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,0x3
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x40],edx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x38],edx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    r8d,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    r8d,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x68
	ret
	...
