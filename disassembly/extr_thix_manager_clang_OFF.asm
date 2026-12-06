
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edi
	mov    DWORD PTR [rbp-0x68],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    esi,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x68]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x50]
	sub    rsi,QWORD PTR [rbp-0x58]
	add    rsi,0x1
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x68]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x60]
	movsxd rdx,DWORD PTR [rbp-0x68]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx]
	jge    
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0x7c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edx,0x2
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x8
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0x7c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x64]
	movsxd rsi,eax
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,0x8
	call   
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0x7c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,0x2
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    edx,0x4
	mov    DWORD PTR [rbp-0xa0],edx
	call   
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
