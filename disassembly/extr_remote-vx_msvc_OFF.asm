
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x100],rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
