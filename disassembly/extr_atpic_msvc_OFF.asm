
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	mov    edx,0x1
	mov    rcx,rax
	call   
	imul   rax,QWORD PTR [rip+0x0],0x38        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x38
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x34
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x30
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x20],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x38
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x38
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x1
	je     
	cmp    DWORD PTR [rsp+0x34],0x2
	je     
	cmp    DWORD PTR [rsp+0x34],0x8
	je     
	cmp    DWORD PTR [rsp+0x34],0xd
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	add    rsp,0x58
	ret
	...
