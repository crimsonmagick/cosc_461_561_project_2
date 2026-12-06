
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8d,0x20
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rax+0x24],0x0
	je     
	lea    r8,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rax+0x20],0x0
	je     
	lea    r8,[rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	lea    r8,[rsp+0x80]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	xor    ecx,ecx
	call   
	add    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xb8],0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
