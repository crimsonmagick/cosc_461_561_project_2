
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
