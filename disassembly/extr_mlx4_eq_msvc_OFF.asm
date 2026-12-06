
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rax,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	and    eax,0x3ff
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x98],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	and    eax,0x80000000
	or     eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r9d,r9d
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x68],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x68]
	shl    rax,cl
	mov    rcx,QWORD PTR [rsp+0x58]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	sar    eax,0x1f
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x50],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x88
	ret
	...
