
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rsp+0xd0]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x98]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x6c],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x7c],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x84],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8c],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x90],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x4],eax
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
