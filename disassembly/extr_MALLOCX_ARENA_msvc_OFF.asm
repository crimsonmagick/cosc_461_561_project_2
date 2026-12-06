
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x58],0x4
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x4
	div    ecx
	mov    eax,edx
	cmp    eax,0x3
	je     
	mov    QWORD PTR [rsp+0x48],0x3
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    ecx,0x3
	div    rcx
	mov    rax,rdx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rsp+rax*8+0x68]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+rax*1+0x80],rcx
	mov    DWORD PTR [rsp+0x28],0x8
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x80]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
