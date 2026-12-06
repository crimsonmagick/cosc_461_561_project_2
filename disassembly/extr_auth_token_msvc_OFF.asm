
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,0x800
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8d,0x4
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x30]
	call   
	nop
	add    rsp,0x48
	ret
	...
