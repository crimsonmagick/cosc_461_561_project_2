
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    ecx,DWORD PTR [rbp-0x58]
	sar    ecx,1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	or     eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x1c],0x80000000
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x38]
	or     eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x1c],0x80000000
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x40]
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	or     eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x1c],0x80000000
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x40]
	or     eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x1f
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x44]
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rbp-0x2c]
	or     ecx,DWORD PTR [rbp-0x30]
	or     ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
