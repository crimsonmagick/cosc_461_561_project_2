
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	lea    r8,[rbp-0x68]
	lea    rdi,[rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	jne    
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x30],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x2c],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x28],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x24],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	jmp    
	mov    r8,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
