
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	cmp    DWORD PTR [rsp+0x80],0x3
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	call   
	sub    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3b
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rcx+rax*1],dl
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x3b
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	call   
	sub    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x34]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
