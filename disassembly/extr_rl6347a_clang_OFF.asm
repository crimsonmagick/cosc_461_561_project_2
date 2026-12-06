
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x6c],0xff
	ja     
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x6c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	or     eax,0x80000
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	shr    eax,0x8
	and    eax,0xfff
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8c]
	and    ecx,0xf00
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	shr    eax,0x8
	and    eax,0xf
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,0xfffff0f0
	or     eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x50],0x4
	lea    rax,[rbp-0x54]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x30],0x4
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x50]
	mov    edx,0x2
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x2
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x58]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x90]
	add    rsp,0x90
	pop    rbp
	ret
	call   
