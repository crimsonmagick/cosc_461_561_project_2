
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
