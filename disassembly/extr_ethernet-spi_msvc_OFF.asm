
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x10
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
