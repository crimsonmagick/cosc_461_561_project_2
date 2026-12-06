
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x80],0x3
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	call   
	cdq
	idiv   DWORD PTR [rsp+0x38]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	cdq
	mov    ecx,0x1f
	idiv   ecx
	mov    eax,edx
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x48],al
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
