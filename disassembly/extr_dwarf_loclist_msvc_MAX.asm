
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r8d,r8d
	je     
	mov    rbx,QWORD PTR [rsp+0x80]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	test   rdi,rdi
	je     
	mov    r11d,0xfffffffc
	lea    eax,[r9+r11*1]
	test   eax,0xfffffffb
	jne    
	mov    r10d,DWORD PTR [rsp+0x70]
	lea    eax,[r10+r11*1]
	test   eax,0xfffffffb
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,r8d
	mov    r8,rdx
	lea    rdx,[rsp+0x50]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rdi],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
