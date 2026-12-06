
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    DWORD PTR [rbp-0x94],edx
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edx,DWORD PTR [rbp-0x94]
	xor    ecx,ecx
	mov    eax,0x1
	cmp    edx,0xa
	cmovbe ecx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],ecx
	lea    rdi,[rbp-0x80]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x94]
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xa4],0x0
	cmp    DWORD PTR [rbp-0xa4],0x10
	jge    
	movsxd rax,DWORD PTR [rbp-0xa4]
	mov    edx,DWORD PTR [rbp+rax*4-0x70]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xa4],0x0
	cmp    DWORD PTR [rbp-0xa4],0x10
	jge    
	movsxd rax,DWORD PTR [rbp-0xa4]
	mov    edx,DWORD PTR [rbp+rax*4-0x70]
	and    edx,0x1f
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
