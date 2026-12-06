
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax],rcx
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xa
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x8]
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x20
	mov    edx,eax
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x8]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    eax,0xfffffffe
	jmp    
	jmp    
	add    rsp,0x38
	ret
	...
