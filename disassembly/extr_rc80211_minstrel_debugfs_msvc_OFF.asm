
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x90],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x800
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x88],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	inc    eax
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x88],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rax,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    eax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x28]
	lea    rax,[rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],rax
	mov    r8,QWORD PTR [rsp+0xd8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	mov    r8,QWORD PTR [rsp+0xe0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	mov    r8,QWORD PTR [rsp+0xe8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	mov    r8,QWORD PTR [rsp+0xf0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	mov    r8,QWORD PTR [rsp+0xf8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    r8d,DWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    edx,0x64
	mov    ecx,0x64
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    DWORD PTR [rsp+0xac],eax
	mov    rax,QWORD PTR [rsp+0x98]
	imul   eax,DWORD PTR [rax],0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rax+0x20]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x108],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    ecx,0xa
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0xc0],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    ecx,0xa
	div    ecx
	mov    DWORD PTR [rsp+0xc4],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xac]
	mov    ecx,0xa
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0xc8],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xac]
	mov    ecx,0xa
	div    ecx
	mov    DWORD PTR [rsp+0xcc],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,0xa
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0xd0],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,0xa
	div    ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x48],ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0xc4]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    r9d,ecx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	movsxd rax,DWORD PTR [rax+0x8]
	add    rax,0x10
	cmp    rax,0x800
	jbe    
	mov    DWORD PTR [rsp+0xb4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    ecx,DWORD PTR [rsp+0xb4]
	call   
	xor    eax,eax
	add    rsp,0x118
	ret
	add    BYTE PTR [rax],al
	...
