
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x58],ecx
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rax+0x4],0x0
	cmp    DWORD PTR [rsp+0xe0],0x1
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xe
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x6]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0xc]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0xe
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x30],0x7d0
	jae    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x800
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	sar    eax,0x4
	cmp    eax,0x4
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0xf
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x6
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0xe0
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x6]
	mov    rcx,rax
	call   
	and    eax,0x3fff
	shl    eax,0x3
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	and    eax,0x20
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x38],eax
	jae    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xd8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	sar    eax,0x4
	and    eax,0xf
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    BYTE PTR [rcx+0x1c],al
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0xc]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x10]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x8
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x30],al
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x9
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x31],al
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rsp+0xe8]
	movzx  eax,BYTE PTR [rax+0x1c]
	cmp    eax,0x4
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xe8]
	movzx  eax,BYTE PTR [rax+0x31]
	mov    BYTE PTR [rsp+0x28],al
	cmp    BYTE PTR [rsp+0x28],0x1
	je     
	cmp    BYTE PTR [rsp+0x28],0x6
	je     
	cmp    BYTE PTR [rsp+0x28],0x11
	je     
	cmp    BYTE PTR [rsp+0x28],0x84
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0xc
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	sar    eax,0x2
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax+0x40]
	mov    ecx,DWORD PTR [rsp+0xd8]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0xd8]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x48],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rax+0x44],0x7d0
	jae    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax+0x40]
	mov    ecx,DWORD PTR [rsp+0xd8]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rax+0x44],0x7d0
	jae    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rax+0x3c],0x35
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rax+0x38],0x35
	jne    
	jmp    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0xc
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax+0x40]
	mov    ecx,DWORD PTR [rsp+0xd8]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rax+0x44],0x7d0
	jae    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	sar    eax,0x4
	cmp    eax,0x6
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	add    eax,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x4c]
	lea    eax,[rax+rcx*1+0x28]
	cmp    DWORD PTR [rsp+0xd8],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x4c]
	lea    eax,[rax+rcx*1+0x28]
	mov    DWORD PTR [rsp+0xd8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	sar    eax,0x4
	and    eax,0xf
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    BYTE PTR [rcx+0x1c],al
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x18]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x6
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x31],al
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x28
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	movzx  eax,BYTE PTR [rax+0x31]
	mov    BYTE PTR [rsp+0x24],al
	cmp    BYTE PTR [rsp+0x24],0x0
	je     
	cmp    BYTE PTR [rsp+0x24],0x6
	je     
	cmp    BYTE PTR [rsp+0x24],0x11
	je     
	cmp    BYTE PTR [rsp+0x24],0x2c
	je     
	cmp    BYTE PTR [rsp+0x24],0x3a
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x31],al
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x68],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	cmp    eax,DWORD PTR [rsp+0xd8]
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x1
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x1
	test   eax,eax
	je     
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0x1
	je     
	cmp    DWORD PTR [rsp+0x3c],0x2
	je     
	cmp    DWORD PTR [rsp+0x3c],0x3
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x4]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0xa]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x50],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x10]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x4]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x50],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0xa]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x10]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x10]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x18]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x6
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x4
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x16
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0xf
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x18
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x7c],0x88
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x2c],al
	cmp    BYTE PTR [rsp+0x2c],0x8
	je     
	cmp    BYTE PTR [rsp+0x2c],0x88
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x40
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	and    eax,0x4000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rax,[rax+rcx*1-0x4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1-0x4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rsp+0x84]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	mov    eax,DWORD PTR [rsp+0xd8]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0xd8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	cmp    eax,0x44
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0xfffff
	jbe    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0xaa
	je     
	cmp    DWORD PTR [rsp+0x6c],0xaaaa03
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x3]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x5
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x90],eax
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x800
	je     
	cmp    DWORD PTR [rsp+0x34],0x806
	je     
	cmp    DWORD PTR [rsp+0x34],0x8100
	je     
	cmp    DWORD PTR [rsp+0x34],0x86dd
	je     
	cmp    DWORD PTR [rsp+0x34],0x8847
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x7e
	ja     
	mov    eax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x2]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0x6]
	mov    r8d,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0xa4]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	lea    rax,[rcx+rax*1+0xe]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x10
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    BYTE PTR [rax+0x1c],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x5
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x6
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x7
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd0]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x70]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x54]
	lea    eax,[rax+rcx*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x54]
	add    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x54]
	shl    ecx,1
	mov    ecx,ecx
	add    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	movzx  ecx,BYTE PTR [rsp+0x94]
	mov    BYTE PTR [rax+0x31],cl
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
