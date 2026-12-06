
<.text$mn>:
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x48],rdx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x50],rdx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x60],rdx
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x4
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x4
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x68],rdx
	mov    DWORD PTR [rsp+0x20],0x4
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x5
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x5
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    DWORD PTR [rsp+0x20],0x5
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x6
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x6
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x7
	lea    rax,[rsp+rax*1+0x88]
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	lea    rcx,[rsp+rcx*1+0xc8]
	mov    edx,0x4
	imul   rdx,rdx,0x7
	lea    rdx,[rsp+rdx*1+0xa8]
	mov    QWORD PTR [rsp+0x80],rdx
	mov    DWORD PTR [rsp+0x20],0x7
	mov    r9d,0x20
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+rcx*4+0x88]
	cmp    DWORD PTR [rsp+rax*4+0xa8],ecx
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+rcx*4+0x88]
	cmp    DWORD PTR [rsp+rax*4+0xc8],ecx
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xe8]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	...
