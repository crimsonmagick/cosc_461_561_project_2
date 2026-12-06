
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rbp-0x50]
	and    eax,0xfffffff8
	mov    BYTE PTR [rbp-0x50],al
	movzx  eax,BYTE PTR [rbp-0x31]
	and    eax,0x7f
	mov    BYTE PTR [rbp-0x31],al
	movzx  eax,BYTE PTR [rbp-0x31]
	or     eax,0x40
	mov    BYTE PTR [rbp-0x31],al
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0x5c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x5c]
	lea    rax,[rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x54]
	add    edx,0x20
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x54],0x1
	cmp    DWORD PTR [rbp-0x54],0x1f
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
