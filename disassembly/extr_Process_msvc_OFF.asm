
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    QWORD PTR [rsp+0x68],0xffffffffffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,0xd
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	movabs rax,0x2540be400
	cmp    QWORD PTR [rsp+0x68],rax
	jbe    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,0x3e8
	div    rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0xd
	lea    rcx,[rsp+0x38]
	call   
	mov    r9d,0x5
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rsp+0x3d]
	mov    r9d,0x3
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rsp+0x40]
	mov    r9d,0x4
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x68]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xd
	lea    rcx,[rsp+0x38]
	call   
	mov    r9d,0x2
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rsp+0x3a]
	mov    r9d,0x3
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rsp+0x3d]
	mov    r9d,0x3
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rsp+0x40]
	mov    r9d,0x4
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
