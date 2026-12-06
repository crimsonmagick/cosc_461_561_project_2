
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rcx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	setne  al
	mov    DWORD PTR [rdi],eax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x28],eax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x24],eax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x20],eax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x1c],eax
	call   
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+0xc],ecx
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi+0x8],ecx
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsi]
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
