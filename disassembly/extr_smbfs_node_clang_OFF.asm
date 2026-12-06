
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x60],0x0
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    r11d,DWORD PTR [rbp-0x60]
	mov    r10,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x10]
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    r11d,DWORD PTR [rbp-0x60]
	mov    r10,QWORD PTR [rbp-0x40]
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	lea    rax,[rbp-0x10]
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x90
	pop    rbp
	ret
	call   
