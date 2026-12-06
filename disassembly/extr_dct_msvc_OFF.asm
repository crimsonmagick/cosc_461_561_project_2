
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x44],0x8
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x34
	je     
	cmp    DWORD PTR [rsp+0x38],0x68
	je     
	cmp    DWORD PTR [rsp+0x38],0x69
	je     
	cmp    DWORD PTR [rsp+0x38],0x74
	je     
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x70]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	not    eax
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx+rcx*1]
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x54]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
