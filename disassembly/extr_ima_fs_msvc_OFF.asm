
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+rcx*1]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	movzx  eax,BYTE PTR [rsp+0x40]
	mov    BYTE PTR [rsp+0x20],al
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	movzx  eax,BYTE PTR [rsp+0x48]
	mov    BYTE PTR [rsp+0x21],al
	mov    r8d,0x1
	lea    rdx,[rsp+0x21]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	movzx  eax,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rsp+0x22],al
	mov    r8d,0x4
	lea    rdx,[rsp+0x22]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x8]
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
