
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],0x0
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    ecx,0x4
	mov    DWORD PTR [rbp-0x1c],ecx
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
