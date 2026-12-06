
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rbp-0x34]
	mov    esi,0x44
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x54]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	lea    rdi,[rbp-0x34]
	mov    esi,0xffffffff
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x7c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    edx,eax
	lea    rdi,[rbp-0x34]
	xor    ecx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rbp-0x74]
	lea    rsi,[rbp-0x14]
	call   
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x90],rax
	lea    rdi,[rbp-0x14]
	call   
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,eax
	lea    rdi,[rbp-0x34]
	xor    ecx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x30]
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    edx,eax
	lea    rdi,[rbp-0x34]
	xor    ecx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	lea    rdi,[rbp-0x34]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,0x1
	add    rsp,0xa0
	pop    rbp
	ret
	call   
