
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x38]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	imul   eax,ecx
	cdqe
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
