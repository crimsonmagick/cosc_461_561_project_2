
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	lea    rax,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x4]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    DWORD PTR [rip+0x8],0x87        # 
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rip+0x0],0x200        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x200
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x100
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0xfffffe00        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x200
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x100
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rcx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,1
	add    eax,0x1ff80000
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,0xf
	and    eax,0x1f
	mov    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,0x20
	or     eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	movabs rcx,0x10000600000000
	sub    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	movabs rcx,0xffffffff00000000
	and    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x4]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x4]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x4]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x86
	je     
	cmp    DWORD PTR [rsp+0x38],0x87
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
