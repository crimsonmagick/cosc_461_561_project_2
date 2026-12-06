
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x7000
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x70
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    ecx,ecx
	call   
	mov    r9d,0x100000
	xor    r8d,r8d
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	mov    r8d,0x400000
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x2
	mov    r8d,0x5
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x200
	mov    r8d,0x500
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	mov    r8d,0xf00
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
