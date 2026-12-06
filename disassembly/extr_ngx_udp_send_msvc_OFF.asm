
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x1
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x4]
	add    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x8],0x0
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
