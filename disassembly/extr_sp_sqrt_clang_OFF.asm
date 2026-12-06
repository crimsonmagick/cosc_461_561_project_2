
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x800000
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	sub    ecx,0x1
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffff
	or     eax,0x800000
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x2c],0x1000000
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shr    eax,1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	sub    eax,0x86
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x87
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,1
	add    eax,0x3f000000
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x17
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
