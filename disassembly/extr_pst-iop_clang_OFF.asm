
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x4c],0x2710
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0x8
	cmp    eax,0x0
	jne    
	lea    rax,[rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rsi,QWORD PTR [rbp-0x28]
	add    rsi,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0],0xa        # 
	lea    rdi,[rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x4c],ecx
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x4d],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,0xffffffff
	sete   al
	mov    BYTE PTR [rbp-0x4d],al
	mov    al,BYTE PTR [rbp-0x4d]
	test   al,0x1
	jne    
	jmp    
	mov    edi,0x3e8
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    ecx,DWORD PTR [rdx+0x4]
	add    eax,ecx
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
