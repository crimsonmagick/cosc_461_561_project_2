
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    DWORD PTR [rbp-0x10],0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdi,[rbp-0x28]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
