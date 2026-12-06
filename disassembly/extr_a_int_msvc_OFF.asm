
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x4],0x4
	jle    
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
