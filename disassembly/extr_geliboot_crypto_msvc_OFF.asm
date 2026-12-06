
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x80
	je     
	cmp    DWORD PTR [rsp+0x3c],0x81
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x88],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	cmp    DWORD PTR [rsp+0x88],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdqe
	cmp    QWORD PTR [rsp+0x98],rax
	je     
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	shl    rax,1
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x50],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x2
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x4
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x2
	div    rcx
	mov    QWORD PTR [rsp+0x60],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x10
	div    rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,rdx
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   QWORD PTR [rip+0x10]        # 
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x4c],0x1
	je     
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x98]
	jae    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   QWORD PTR [rip+0x8]        # 
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x98]
	jae    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   QWORD PTR [rip+0x0]        # 
	nop
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	...
