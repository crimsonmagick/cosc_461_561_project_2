
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x10
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x48]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
