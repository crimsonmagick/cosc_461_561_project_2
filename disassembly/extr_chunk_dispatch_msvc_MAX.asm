
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,0x38
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax+0x30],rdi
	mov    QWORD PTR [rax+0x28],rbx
	mov    QWORD PTR [rax+0x20],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x10],eax
	mov    QWORD PTR [rsi+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
