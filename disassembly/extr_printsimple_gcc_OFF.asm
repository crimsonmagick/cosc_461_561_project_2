
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x5c]
	mov    esi,0x44
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	lea    rax,[rbp-0x5c]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rax,[rbp-0x5c]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rsi,rax
	lea    rax,[rbp-0x5c]
	mov    ecx,0x0
	mov    edx,ebx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rsi,[rbp-0x30]
	lea    rax,[rbp-0x5c]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rsi,[rbp-0x30]
	lea    rax,[rbp-0x5c]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x58],eax
	jl     
	lea    rax,[rbp-0x5c]
	mov    rdi,rax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
