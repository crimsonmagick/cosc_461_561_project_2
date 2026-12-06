
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    QWORD PTR [rbp-0x80],r8
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x30]
	xor    ecx,ecx
	mov    r9d,ecx
	mov    rcx,r9
	mov    r8,r9
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x84],0x0
	cmp    DWORD PTR [rbp-0x84],0x6
	jge    
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rbp-0x84]
	mov    edx,DWORD PTR [rax+rcx*4]
	movsxd rax,DWORD PTR [rbp-0x84]
	xor    edx,DWORD PTR [rbp+rax*4-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    r8,[rbp-0x10]
	lea    rax,[rbp-0x50]
	xor    r9d,r9d
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x18
	mov    edx,0x8
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
