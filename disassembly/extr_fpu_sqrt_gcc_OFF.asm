
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	sub    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,eax
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x30]
	or     eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,eax
	or     DWORD PTR [rbp-0x30],eax
	sar    DWORD PTR [rbp-0x48],1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x48],0x80000000
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x44],eax
	or     DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x2c]
	or     eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,eax
	or     DWORD PTR [rbp-0x2c],eax
	sar    DWORD PTR [rbp-0x48],1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x48],0x80000000
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x44],eax
	or     DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x28]
	or     eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,eax
	or     DWORD PTR [rbp-0x28],eax
	sar    DWORD PTR [rbp-0x48],1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x48],0x80000000
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x44],eax
	or     DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x1f
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,eax
	or     DWORD PTR [rbp-0x24],eax
	sar    DWORD PTR [rbp-0x48],1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x40]
	or     eax,DWORD PTR [rbp-0x3c]
	or     eax,DWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rbp-0x34]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
