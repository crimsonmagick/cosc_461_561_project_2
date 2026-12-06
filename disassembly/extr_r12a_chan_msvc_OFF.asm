
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,0x1
	mov    r8d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,0x2e000
	mov    r8d,0x3e000
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    r9d,r9d
	mov    r8d,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    ecx,ecx
	call   
	mov    r8d,0x77777777
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	mov    r8d,0x77777777
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	xor    r9d,r9d
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	mov    r8d,0x54337770
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	mov    r8d,0x54337770
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x1000000
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	mov    r9d,0x1000000
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,0x1
	mov    r8d,0x303
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	mov    r8d,0x77777777
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	mov    r8d,0x77777777
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x100000
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	mov    r9d,0x100000
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	add    eax,0x2
	mov    r8d,0x77
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	mov    r8d,0x77777777
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	add    eax,0x3
	xor    r9d,r9d
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	xor    r9d,r9d
	mov    r8d,0x3ff00000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    r9d,0x10
	mov    r8d,0xf0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,0x1000000
	mov    r8d,0xf000000
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
