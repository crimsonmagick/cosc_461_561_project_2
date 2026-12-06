
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	xor    ecx,ecx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x1
	je     
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0xa
	je     
	cmp    DWORD PTR [rsp+0x50],0xfffffff6
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x50]
	movabs rcx,0x8000000000000000
	cmp    rax,rcx
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,cl
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,cl
	test   eax,eax
	je     
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,cl
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
