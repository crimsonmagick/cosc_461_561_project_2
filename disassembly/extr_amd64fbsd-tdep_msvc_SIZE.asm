
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rdi+0x28],rax
	mov    ecx,ebx
	mov    DWORD PTR [rdi],0xb0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
