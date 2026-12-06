
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x34],0xffffffff
	cmp    QWORD PTR [rbp-0x48],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],0x3c
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r9d,0x1f4
	mov    r8d,0x32
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	push   QWORD PTR [rbp-0x18]
	push   QWORD PTR [rbp-0x20]
	mov    r9,rdx
	mov    r8d,ecx
	mov    ecx,0x0
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
