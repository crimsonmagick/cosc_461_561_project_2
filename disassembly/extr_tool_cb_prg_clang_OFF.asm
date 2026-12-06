
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	mov    edx,0x14
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],ecx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x28]
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rdx,edx
	add    rcx,rdx
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rbp-0x30],0x14
	jle    
	cmp    QWORD PTR [rbp-0x30],0x2710
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x4f
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],0x96
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
