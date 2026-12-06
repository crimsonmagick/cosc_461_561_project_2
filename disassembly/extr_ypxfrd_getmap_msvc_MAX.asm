
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x60
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x58],eax
	mov    rsi,r9
	mov    DWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x84],0x19
	mov    QWORD PTR [rsp+0x48],r8
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rdi
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x88]
	add    rsp,0x60
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x80]
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
