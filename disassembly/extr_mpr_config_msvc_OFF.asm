
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,0x20
	or     eax,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
