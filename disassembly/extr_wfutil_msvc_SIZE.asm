
<.text$mn>:
	sub    rsp,0x28
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r10+0x1]
	cdq
	idiv   r9d
	test   r10d,r10d
	movsxd rax,edx
	cmove  r10d,r9d
	movsxd rdx,r10d
	dec    rdx
	test   rcx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovne rdx,rax
	mov    rax,rdx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rax,edx
	add    rax,rax
	mov    rax,QWORD PTR [rcx+rax*8+0x8]
	mov    ecx,r8d
	mov    QWORD PTR [r11],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rax
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
