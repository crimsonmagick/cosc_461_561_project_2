
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rcx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r9,[rsp+0x58]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	shl    eax,0x5
	mov    rcx,rsi
	lea    ebx,[rax-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    r9d
	and    r9d,DWORD PTR [rsp+0x58]
	mov    rcx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     r9d,ebx
	mov    DWORD PTR [rsp+0x58],r9d
	add    rdx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	test   DWORD PTR [rsp+0x60],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,0x4
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r9d
	add    rdx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],r9d
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rsi
	mov    r8d,0x2
	call   QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    r9d
	and    r9d,DWORD PTR [rsp+0x58]
	mov    rcx,rsi
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],r9d
	add    rdx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rsi
	mov    r8d,0x4
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r9d
	add    rdx,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	ret
	...
