
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x25
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rsp+0x20]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rsp+0x20]
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x2
	xor    r9d,r9d
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rcx+rax*1],dl
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x21],al
	movsx  eax,BYTE PTR [rsp+0x21]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x2c],0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x21]
	cmp    eax,0x5c
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rcx+rax*1],dl
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x30],0xa
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	xor    r9d,r9d
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
