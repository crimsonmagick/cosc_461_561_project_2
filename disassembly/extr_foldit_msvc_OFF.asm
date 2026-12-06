
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	cmp    BYTE PTR [rsp+0x20],0x8
	je     
	cmp    BYTE PTR [rsp+0x20],0x9
	je     
	cmp    BYTE PTR [rsp+0x20],0xa
	je     
	cmp    BYTE PTR [rsp+0x20],0xd
	je     
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,0x8
	and    eax,0xfffffff8
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x2
	cmp    DWORD PTR [rsp+0x58],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	add    rsp,0x48
	ret
	...
