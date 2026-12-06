
<.text$mn>:
	sub    rsp,0x1b8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1a0],rax
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,0x5
	lea    r8,[rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x50]
	mov    edx,0x64
	lea    rcx,[rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x5
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc0]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x64
	jae    
	lea    rcx,[rsp+0x30]
	call   
	cdq
	mov    ecx,0x32
	idiv   ecx
	mov    eax,edx
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x28]
	jae    
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x50],al
	jmp    
	mov    r9,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x50]
	mov    edx,0x64
	lea    rcx,[rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0xc0]
	mov    edx,0x64
	lea    rcx,[rsp+0x130]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x130]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	xor    rcx,rsp
	call   
	add    rsp,0x1b8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
