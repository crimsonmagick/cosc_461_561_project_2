
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x1
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rax,[rcx+rax*4]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x4
	jg     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x4
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	nop
	...
