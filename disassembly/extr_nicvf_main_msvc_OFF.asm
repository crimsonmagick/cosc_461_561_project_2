
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	imul   eax,DWORD PTR [rip+0x0],0xa        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   eax,DWORD PTR [rsp+0x24],0x3e8
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
