
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8d,0x30
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x6
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xf
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x70]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x68]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x60]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x58]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x50]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x48]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x40]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	...
