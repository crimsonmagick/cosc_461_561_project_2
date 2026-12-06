
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1],rdx
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax+0x28],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x2
	sub    edx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x58],r8
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,0x1
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x30]
	shl    ecx,1
	mov    r8d,0x6
	sub    r8d,ecx
	mov    ecx,r8d
	mov    r8,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x60],r8
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    edx,ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x30]
	shl    ecx,1
	mov    r8d,0x5
	sub    r8d,ecx
	mov    ecx,r8d
	mov    r8,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],r8
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    edx,ecx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    DWORD PTR [rax+rdx*4],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    edx,0x1
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x20]
	movsxd r9,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+rdx*4]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    eax,0x3
	sub    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    r8d,DWORD PTR [rax+rcx*4]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	nop
	jmp    
	jmp    
	jmp    
	add    rsp,0x88
	ret
	...
