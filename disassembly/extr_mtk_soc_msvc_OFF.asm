
<.text$mn>:
	sub    rsp,0x58
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rip+0x0],0x87        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x8a        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x8a        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x58
	ret
	nop
	...
