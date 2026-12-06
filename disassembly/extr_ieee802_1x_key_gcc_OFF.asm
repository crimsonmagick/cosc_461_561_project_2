
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x10
	cmp    rax,rdx
	cmovbe rdx,rax
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	shl    eax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	shl    eax,0x3
	mov    edi,eax
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x78]
	mov    r9d,ecx
	mov    r8d,0x200
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
