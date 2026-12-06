
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
