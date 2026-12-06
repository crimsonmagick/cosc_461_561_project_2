
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0xc]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    ecx,eax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
