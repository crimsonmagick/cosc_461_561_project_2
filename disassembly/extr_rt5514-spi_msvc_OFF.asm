
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    rax,QWORD PTR [rsp+0xe0]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	cmp    rax,QWORD PTR [rsp+0xe0]
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x38]
	div    rcx
	mov    rax,rdx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0xd0]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xff000000
	shr    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0xd0]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xff0000
	shr    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0xd0]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xff00
	shr    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0xd0]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x48
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x60],0x5
	mov    eax,0x18
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+rax*1+0x68],rcx
	mov    eax,0x18
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x60]
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	mov    eax,0x18
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x60],0x4
	mov    eax,0x18
	imul   rax,rax,0x1
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+rax*1+0x68],rcx
	mov    eax,0x18
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x60]
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+rax*1+0x60],ecx
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rax,[rcx+rax*4]
	mov    ecx,0x18
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+rcx*1+0x70],rax
	mov    eax,0x18
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0x60]
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0xe0]
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x5
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x6
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x7
	mov    eax,eax
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x4
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x5
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x6
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x7
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	...
