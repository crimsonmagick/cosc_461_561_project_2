
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xc]
	lea    r8,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
