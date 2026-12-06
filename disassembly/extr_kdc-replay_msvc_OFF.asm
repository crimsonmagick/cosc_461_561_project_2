
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x84],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	lea    rax,[rsp+0x84]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x148]
	mov    r8d,DWORD PTR [rsp+0x140]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	nop
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x140],0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rsp+0x88],0x4
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x68],0x1
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rdx,[rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x58
	lea    r9,[rsp+0x88]
	lea    r8,[rsp+0x8c]
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	xor    r9d,r9d
	mov    r8d,0x50
	lea    rdx,[rsp+0xd0]
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0xb0]
	lea    rdx,[rsp+0xd0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    QWORD PTR [rsp+0xc8],0x0
	lea    rcx,[rsp+0xc0]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x8c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x7c]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	cmp    eax,DWORD PTR [rsp+0x6c]
	je     
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rcx,[rsp+0xa0]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x6c],0xffffffff
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0xffffffff
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	lea    rcx,[rsp+0xb0]
	call   
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	ret
	...
