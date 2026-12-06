
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x48],eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [rsp+0x50],0x4
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	or     edx,0xffffffff
	cmp    eax,edx
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
