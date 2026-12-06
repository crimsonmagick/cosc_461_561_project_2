
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r9d,0x4
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jg     
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x4]
	add    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	add    ecx,DWORD PTR [rdx+0x8]
	movsxd rcx,ecx
	xor    edx,edx
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0xc
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x10],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*1]
	shl    eax,0x20
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [r8+rdx*4]
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx+rax*1+0x4],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	shl    eax,0x20
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [r8+rdx*4]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	shl    eax,0x20
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [r8+rdx*4]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x48
	ret
	...
