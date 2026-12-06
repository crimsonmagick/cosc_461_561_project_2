
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rdi
	xor    esi,esi
	mov    DWORD PTR [rbp-0x90],esi
	mov    edx,0x28
	mov    DWORD PTR [rbp-0x8c],edx
	call   
	mov    esi,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x30],0x0
	lea    rdi,[rbp-0x58]
	mov    QWORD PTR [rbp-0x88],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],ecx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x90
	pop    rbp
	ret
	call   
