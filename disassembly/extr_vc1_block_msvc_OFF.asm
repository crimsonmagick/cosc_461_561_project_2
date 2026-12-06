
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx]
	shl    ecx,1
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rcx,QWORD PTR [rdx+0x58]
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rdx,0x24
	mov    r8,QWORD PTR [rsp+0x80]
	add    r8,0x20
	mov    r9,QWORD PTR [rsp+0x80]
	add    r9,0x38
	mov    QWORD PTR [rsp+0x58],r9
	mov    r10,QWORD PTR [rsp+0x80]
	add    r10,0x3c
	mov    r11,QWORD PTR [rsp+0x80]
	add    r11,0x60
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    ebx,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0x40],ebx
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    ebx,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,r8
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,rax
	mov    rdx,r10
	mov    rcx,r11
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x24]
	sar    eax,1
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x20]
	sar    ecx,1
	dec    ecx
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rdx,0x2c
	mov    QWORD PTR [rsp+0x60],rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	xor    r8d,r8d
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],0x2
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x80
	je     
	cmp    DWORD PTR [rsp+0x50],0x81
	je     
	cmp    DWORD PTR [rsp+0x50],0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],ecx
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x14],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],ecx
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	add    rsp,0x70
	pop    rbx
	ret
	...
