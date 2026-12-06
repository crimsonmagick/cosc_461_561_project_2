
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,0x80
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+0x7f]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,0xfffffffb
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,eax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
