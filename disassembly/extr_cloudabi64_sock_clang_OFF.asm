
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xf8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x30]
	mov    edx,0x20
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	shl    rax,0x5
	add    rdi,rax
	lea    rsi,[rbp-0x68]
	mov    edx,0x20
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xa8]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xa8]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    esi,DWORD PTR [rbp-0xc4]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    r8,rax
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    ebx,DWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x48]
	add    rax,0x10
	lea    r11,[rbp-0x70]
	lea    r10,[rbp-0x78]
	mov    DWORD PTR [rsp],ebx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rbp-0x48]
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xd4]
	add    rsp,0xf8
	pop    rbx
	pop    rbp
	ret
	call   
