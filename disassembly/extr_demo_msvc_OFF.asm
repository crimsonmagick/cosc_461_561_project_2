
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x44],eax
	xor    r9d,r9d
	mov    r8d,0x100
	mov    edx,0x100
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	cdq
	sub    eax,edx
	sar    eax,1
	cdq
	and    edx,0xff
	add    eax,edx
	and    eax,0xff
	sub    eax,edx
	mov    ecx,DWORD PTR [rsp+0x48]
	dec    ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	mov    r8d,DWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x48]
	dec    ecx
	mov    DWORD PTR [rsp+0x28],0x3f
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	dec    ecx
	mov    DWORD PTR [rsp+0x28],0x3f
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,eax
	mov    r8d,ecx
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    DWORD PTR [rsp+0x28],0x3f
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x48]
	dec    ecx
	mov    edx,DWORD PTR [rsp+0x48]
	dec    edx
	mov    DWORD PTR [rsp+0x28],0x3f
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x3f
	mov    DWORD PTR [rsp+0x20],0x100
	mov    r9d,0x100
	xor    r8d,r8d
	mov    edx,0x100
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x100
	mov    r9d,0x100
	mov    r8d,0x100
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x3f
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x64
	mov    edx,0x64
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x3f
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x64
	mov    edx,0x64
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x3f
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x64
	mov    edx,0x64
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x3f
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x64
	mov    edx,0x64
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x100
	jge    
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x100
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	and    edx,0xf
	add    eax,edx
	and    eax,0xf
	sub    eax,edx
	imul   ecx,DWORD PTR [rsp+0x4c],0x100
	mov    edx,DWORD PTR [rsp+0x40]
	add    edx,ecx
	mov    ecx,edx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x38],0x80
	mov    DWORD PTR [rsp+0x30],0x80
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x100
	jge    
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x100
	jge    
	mov    eax,DWORD PTR [rsp+0x4c]
	cdq
	and    edx,0xf
	add    eax,edx
	and    eax,0xf
	sub    eax,edx
	imul   ecx,DWORD PTR [rsp+0x4c],0x100
	mov    edx,DWORD PTR [rsp+0x40]
	add    edx,ecx
	mov    ecx,edx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x38],0x80
	mov    DWORD PTR [rsp+0x30],0x80
	mov    DWORD PTR [rsp+0x28],0x80
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x38],0x80
	mov    DWORD PTR [rsp+0x30],0x80
	mov    DWORD PTR [rsp+0x28],0x40
	mov    DWORD PTR [rsp+0x20],0x40
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,0x137
	mov    edx,0xed
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],0x80
	mov    DWORD PTR [rsp+0x30],0x80
	mov    DWORD PTR [rsp+0x28],0x80
	mov    DWORD PTR [rsp+0x20],0x190
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	mov    edx,0x20
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x38],0x80
	mov    DWORD PTR [rsp+0x30],0x80
	mov    DWORD PTR [rsp+0x28],0x80
	mov    DWORD PTR [rsp+0x20],0x1f4
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x12c
	mov    edx,0x12c
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x5
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x60],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x64],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x68],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x70],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	cdq
	and    edx,0xff
	add    eax,edx
	and    eax,0xff
	sub    eax,edx
	mov    DWORD PTR [rsp+0x74],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x78],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x7c],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x80],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	cdq
	and    edx,0xff
	add    eax,edx
	and    eax,0xff
	sub    eax,edx
	mov    DWORD PTR [rsp+0x84],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x88],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x44]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x90],eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rsp+0x40],0x3e8
	jle    
	jmp    
	jmp    
	call   
	xor    eax,eax
	add    rsp,0xa8
	ret
	...
