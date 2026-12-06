
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,0x18
	call   
	cmp    DWORD PTR [rsp+0xb0],eax
	jle    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cdq
	idiv   DWORD PTR [rsp+0x40]
	mov    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xb0]
	cdq
	idiv   DWORD PTR [rsp+0x40]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xb0]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0xa
	jge    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x44]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],0x0
	mov    ecx,0x3e8
	call   
	nop
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	call   
	mov    DWORD PTR [rsp+0x78],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    r8d,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],ecx
	mov    ecx,0x18
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0xa8
	ret
	...
