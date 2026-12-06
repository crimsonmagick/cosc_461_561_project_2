
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x24]
	call   
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
