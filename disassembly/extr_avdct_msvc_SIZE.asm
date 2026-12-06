
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
