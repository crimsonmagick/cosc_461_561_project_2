
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    DWORD PTR [rbp-0xa4],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    DWORD PTR [rbp-0xa4],0xa
	setbe  al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x60]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rax,[rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdx,[rbp-0x50]
	lea    rcx,[rbp-0x70]
	lea    rax,[rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x50]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x8c],0x1
	cmp    DWORD PTR [rbp-0x8c],0xf
	jle    
	lea    rdx,[rbp-0x50]
	lea    rcx,[rbp-0x70]
	lea    rax,[rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x8c]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x8c],0x1
	cmp    DWORD PTR [rbp-0x8c],0xf
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
