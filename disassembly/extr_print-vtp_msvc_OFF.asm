
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc0],eax
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0xc0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rax],0x1
	jge    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x1
	jl     
	cmp    DWORD PTR [rsp+0x40],0x20
	jle    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x8a
	je     
	cmp    DWORD PTR [rsp+0x48],0x8b
	je     
	cmp    DWORD PTR [rsp+0x48],0x8d
	je     
	jmp    
	mov    edx,0x8
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x20
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x30
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb8]
	lea    rax,[rcx+rax*4]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	jmp    
	lea    rax,[rsp+0x70]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x14]
	add    eax,0x3
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	shl    eax,0x2
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x14]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x14]
	add    eax,0x3
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	shl    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x14]
	add    eax,0x3
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	cmp    DWORD PTR [rsp+0x28],0x2
	jge    
	jmp    
	mov    edx,0x2
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	lea    eax,[rax+rax*1+0x2]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	lea    eax,[rax+rax*1+0x2]
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x34],0x1
	je     
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x9
	ja     
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	lea    eax,[rax+rax*1+0x2]
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	lea    eax,[rax+rax*1+0x2]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x34]
	lea    eax,[rax+rax*1+0x2]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	jmp    
	jmp    
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	xchg   ax,ax
	...
