
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    ecx,0x800
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],eax
	test   rbx,rbx
	je     
	mov    r9,rdi
	mov    r8,rbx
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	xor    r9d,r9d
	lea    r8,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
