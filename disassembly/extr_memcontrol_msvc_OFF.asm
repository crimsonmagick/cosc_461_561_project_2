
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
