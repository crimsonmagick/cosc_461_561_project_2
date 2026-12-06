
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,r9d
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	test   rdx,rdx
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jge    
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    DWORD PTR [rsp+0x24],ebx
	je     
	mov    edx,DWORD PTR [rcx+0x8]
	xor    ecx,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
