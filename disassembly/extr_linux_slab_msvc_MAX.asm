
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
