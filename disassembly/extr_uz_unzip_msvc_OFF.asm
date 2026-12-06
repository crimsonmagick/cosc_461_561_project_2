
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	cmp    DWORD PTR [rsp+0xb0],0x3
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x78],rax
	mov    ecx,0x1
	call   
	mov    ecx,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x28
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x28
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffc
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rcx+0x8]
	mov    r8d,0x4
	mov    edx,0x1
	mov    rcx,rax
	call   
	cmp    eax,0x4
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x20],rcx
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	dec    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx+rax*8],rdx
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],0xffffffff
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x64]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	not    eax
	cmp    DWORD PTR [rsp+0x64],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rsp+0x5c]
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	...
