
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    r8d,[rax+0xa]
	lea    rdx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
