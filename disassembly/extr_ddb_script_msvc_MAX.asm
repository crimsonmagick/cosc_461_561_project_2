
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    dl,0x3d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	jmp    
	add    rsp,0x30
	pop    rbx
	jmp    
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
