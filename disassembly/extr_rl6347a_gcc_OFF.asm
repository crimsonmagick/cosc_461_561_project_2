
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x68],0x0
	cmp    DWORD PTR [rbp-0x7c],0xff
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	or     DWORD PTR [rbp-0x7c],0x80000
	mov    eax,DWORD PTR [rbp-0x7c]
	shr    eax,0x8
	and    eax,0xfff
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0xf00
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	shr    eax,0x8
	and    eax,0xf
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	and    eax,0xfffff0f0
	or     eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x50],0x4
	lea    rax,[rbp-0x6c]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x30],0x4
	lea    rax,[rbp-0x68]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rbp-0x50]
	mov    edx,0x2
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x5c]
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
