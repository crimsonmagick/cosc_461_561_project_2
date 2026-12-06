
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x38
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x18]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+0x18]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x18]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x30],eax
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x90],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	bts    eax,0x13
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	or     eax,0x120
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0xffc00000
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	or     eax,0x80420
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0xa
	jge    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	jmp    
	mov    ecx,0x1
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	mov    r8d,0xffffffff
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x1
	call   
	mov    r8d,0xffffffff
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0xa8
	ret
	...
