
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	test   rdx,rdx
	jne    
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rcx],0xd3
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx+0x8],0x1
	mov    ecx,0x1a60
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    ecx,0x2
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x10],rax
	test   rcx,rcx
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	shl    edx,0x5
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	shl    edx,0x2
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
