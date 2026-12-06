
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x74],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x78],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x64]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x80],eax
	call   
	mov    DWORD PTR [rsp+0x84],eax
	cmp    DWORD PTR [rsp+0xa0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rcx+rax*1]
	add    rax,0xa
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x64],0x1
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x68]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x34]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...
