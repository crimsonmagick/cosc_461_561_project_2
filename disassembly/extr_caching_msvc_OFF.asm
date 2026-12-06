
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	movsxd rcx,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xc4]
	lea    r8,[rsp+0xbc]
	lea    rdx,[rsp+0xb4]
	lea    rcx,[rsp+0xc8]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0xc8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x84],eax
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x4c],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x48
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r9d,0x400
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x44
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x20
	mov    r9d,0x20
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x40
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x3e8
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x3c
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xbc],0x0
	jne    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x38
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x30]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xc0],0x0
	jne    
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x2c
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xc4],0x0
	jne    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	mov    DWORD PTR [rsp+0xac],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x28
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xb4],0x0
	jne    
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x24
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xb4],0x0
	jne    
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x20
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x1c
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x4
	mov    r9d,0x10
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x18
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x14
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x10
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	mov    r9d,0x40
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	mov    r9d,0x40
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x8
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x4
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	mov    r9d,0x4
	mov    r8,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xd8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
