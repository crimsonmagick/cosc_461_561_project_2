
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x8
	and    eax,0xff
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x30]
	sar    ecx,0x8
	and    ecx,0xff
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
