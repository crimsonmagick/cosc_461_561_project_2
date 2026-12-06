
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0xf
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0xf
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x20
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0xf
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0x10
	lea    rdx,[rsp+0x40]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x70]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x8],0x100        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x20
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    r9d,0x40
	mov    r8d,0x80
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	cmp    DWORD PTR [rsp+0x50],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	mov    rcx,QWORD PTR [rsp+0x58]
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	add    rsp,0x68
	ret
	...
