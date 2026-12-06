
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rax+0xc]
	add    rcx,rdx
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rax+0x8]
	add    rcx,rdx
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
