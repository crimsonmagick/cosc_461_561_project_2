
<.text$mn>:
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x2c],0x2c
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x3a
	movzx  eax,BYTE PTR [rsp+0x2c]
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xa
	jne    
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x5c
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	movsx  ecx,BYTE PTR [rsp+0x21]
	cmp    eax,ecx
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5c
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
