
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
