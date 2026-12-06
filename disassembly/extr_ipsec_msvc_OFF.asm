
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
