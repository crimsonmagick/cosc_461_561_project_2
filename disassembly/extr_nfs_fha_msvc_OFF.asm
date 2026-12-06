
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x28]
	lea    rax,[rcx+rax*4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x1c
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	nop
	add    rsp,0x98
	ret
	...
