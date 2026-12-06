
<.text$mn>:
	sub    rsp,0x58
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	and    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*1],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	and    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1+0x18]
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+r9*8]
	mov    r8,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*1+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,0x80
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x6
	ja     
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+rcx*4+0x0]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	nop
	...
