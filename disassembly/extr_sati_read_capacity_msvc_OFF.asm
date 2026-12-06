
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	lea    r9,[rsp+0x28]
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x18
	and    eax,0xff
	mov    r9d,eax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x8
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x2
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x3
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x18
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x10
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x5
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x8
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x6
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x7
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x18
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x10
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0x9
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x8
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0xa
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0xb
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    r9d,r9d
	mov    r8d,0xc
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x44],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x44]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0xd
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	xor    r9d,r9d
	mov    r8d,0xd
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	sub    ecx,eax
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0x3c]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	bts    eax,0x7
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	or     eax,0x40
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x8
	and    eax,0x3f
	or     eax,DWORD PTR [rsp+0x2c]
	mov    r9d,eax
	mov    r8d,0xe
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,0xf
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
