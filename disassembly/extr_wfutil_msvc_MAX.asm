
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11d,r8d
	lea    eax,[r10+0x1]
	cdq
	idiv   r9d
	test   r10d,r10d
	movsxd rax,edx
	cmove  r10d,r9d
	movsxd r8,r10d
	dec    r8
	test   rcx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovne r8,rax
	mov    rax,r8
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    DWORD PTR [rip+0x0],r8d        # 
	movsxd rax,r8d
	add    rax,rax
	mov    rax,QWORD PTR [rcx+rax*8+0x8]
	mov    ecx,r11d
	mov    QWORD PTR [rbx],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rax
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
