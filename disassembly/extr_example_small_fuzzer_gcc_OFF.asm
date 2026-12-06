
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x48],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x54],eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x80]
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x70]
	jb     
	jmp    
	nop
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
