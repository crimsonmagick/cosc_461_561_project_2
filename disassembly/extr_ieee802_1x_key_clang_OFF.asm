
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x40
	call   
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x70],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    eax,0x10
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x60]
	shl    esi,0x3
	mov    r9d,DWORD PTR [rbp-0x80]
	shl    r9d,0x3
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rax,rsp
	mov    QWORD PTR [rax],rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	mov    r8d,0x200
	call   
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
