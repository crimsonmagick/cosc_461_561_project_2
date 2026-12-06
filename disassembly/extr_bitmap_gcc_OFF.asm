
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x0
	div    edi
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	not    rax
	mov    rsi,rax
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	and    rcx,rsi
	mov    rdx,rcx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rax]
	or     QWORD PTR [rbp-0x18],rax
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x0
	div    esi
	mov    ecx,edx
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	not    rax
	mov    rbx,rcx
	and    rbx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	and    rbx,rcx
	mov    rdx,rbx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rax]
	or     QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	setne  al
	movzx  eax,al
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
