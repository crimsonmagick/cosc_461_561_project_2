
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax],0x0
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x4
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x34]
	add    ecx,0x4
	mov    edx,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rax+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    eax,[rcx+rax*2+0x96]
	cdqe
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x78],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax+0x34]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	movsxd rax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rax+0x2c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,0x5
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,0x7
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,0x5
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x2
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	sub    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	sub    rax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,0x28
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x90]
	sub    rdx,rcx
	mov    rcx,rdx
	sar    rcx,0x2
	mov    rdx,QWORD PTR [rsp+0xb0]
	add    rdx,0x20
	mov    QWORD PTR [rsp+0x98],rdx
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,ecx
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0xa8
	ret
