
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rbx,r9
	mov    ecx,0xa
	mov    rsi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	mov    rcx,rdi
	call   
	jmp    
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8,rsi
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rdi],0x1
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    ecx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
