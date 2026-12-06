
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	lea    rdi,[rbp-0x1c]
	xor    esi,esi
	mov    edx,0x14
	call   
	mov    DWORD PTR [rbp-0x1c],0x10
	mov    DWORD PTR [rbp-0x18],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ecx,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	lea    rdx,[rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x60]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x5c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
