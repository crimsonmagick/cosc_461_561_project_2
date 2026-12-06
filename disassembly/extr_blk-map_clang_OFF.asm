
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	shl    ecx,0x9
	cmp    eax,ecx
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,eax
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x61],al
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x61],al
	mov    al,BYTE PTR [rbp-0x61]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
