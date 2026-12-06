
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x50],0x1
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4e20
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4a38
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,0x10
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,0x10
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,0x18
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,0x18
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
