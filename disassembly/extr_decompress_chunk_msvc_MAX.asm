
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
