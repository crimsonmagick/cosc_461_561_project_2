
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	xor    r9d,r9d
	lea    r8,[rsp+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0xb
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    dl,0xa
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx+rax*1],0x0
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x4c]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x80],0x1
	mov    DWORD PTR [rsp+0x84],0x1
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rdx
	lea    r9,[rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    ecx,DWORD PTR [rax+rcx*8+0x4]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
