
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x2
	cdq
	mov    ecx,0xf
	idiv   ecx
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0xb
	cdq
	mov    ecx,0xc
	idiv   ecx
	cmp    eax,DWORD PTR [rsp+0x44]
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x50],eax
	imul   eax,DWORD PTR [rsp+0x44],0x7
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,0x100
	jae    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,0x2
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	cdqe
	cmp    rax,0x2
	je     
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x28]
	and    eax,0xf
	shl    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x28]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x6
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x6
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,rcx
	mov    rcx,rdx
	add    rax,rcx
	cmp    rax,0xff
	jb     
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0xc
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x3
	jle    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x28]
	and    eax,0x70
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x20
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jg     
	mov    r8d,0x2
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x100
	jae    
	jmp    
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x68
	ret
	...
