
<.text$mn>:
	sub    rsp,0x38
	mov    rax,r9
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    DWORD PTR [rsp+0x20],r8d
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	add    rsp,0x38
	jmp    
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r9,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	jmp    
	add    BYTE PTR [rax],al
	...
