
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,DWORD PTR [rsp+0xe8]
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0xe8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r9,QWORD PTR [rsp+0xd0]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
