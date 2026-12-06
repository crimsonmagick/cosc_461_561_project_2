
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x68],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x34]
	movsxd rcx,DWORD PTR [rsp+0x60]
	movsxd rdx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	add    rax,QWORD PTR [rcx+rdx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x34]
	add    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,rdx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	movsxd rdx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rcx+rdx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x0
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	movsxd rcx,DWORD PTR [rsp+0x60]
	movsxd rdx,DWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	add    rax,QWORD PTR [rcx+rdx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x60]
	movsxd r8,DWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [r9+r8*4]
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [r9+rdx*8]
	mov    rdx,r8
	mov    r8,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	xor    edx,edx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,0x4
	div    rcx
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	movsxd rdx,DWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [r8+rax*4]
	add    rax,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rcx*4]
	cmp    DWORD PTR [rdx+rax*4],ecx
	jg     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x58
	ret
	...
