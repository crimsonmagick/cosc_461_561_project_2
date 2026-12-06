
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x50],eax
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x85
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	and    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,0xff
	call   
	mov    edi,eax
	mov    esi,0xffffff00
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,0xff
	call   
	mov    edi,eax
	mov    esi,0xffffff00
	call   
	mov    ecx,eax
	xor    eax,eax
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	sar    eax,1
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp+rax*4-0x30]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,0x7f
	call   
	mov    edi,eax
	mov    esi,0xffffff80
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	sar    eax,1
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x44]
	sar    ecx,1
	sub    eax,ecx
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	sar    eax,0x3
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp+rax*4-0x30]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
