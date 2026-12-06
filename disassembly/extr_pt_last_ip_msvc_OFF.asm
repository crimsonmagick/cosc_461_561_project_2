
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    edx,0x30
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0x4]
	and    rax,0xffffffffffff0000
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rcx+0x4]
	and    rcx,0xffff
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0x4]
	movabs rcx,0xffffffff00000000
	and    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rcx+0x4]
	mov    edx,0xffffffff
	and    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0x4]
	movabs rcx,0xffff000000000000
	and    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rcx+0x4]
	movabs rdx,0xffffffffffff
	and    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	ret
	nop
	...
