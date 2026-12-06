
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	mov    ecx,0x61707865
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,0x3320646e
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,0x79622d32
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,0x6b206574
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x14
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x1c
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x4c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x58]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x4c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x7
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x9
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x58]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0xd
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x12
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0xc
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x10
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x14
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x18
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x1c
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
