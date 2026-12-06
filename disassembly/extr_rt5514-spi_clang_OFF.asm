
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x8c],edi
	mov    QWORD PTR [rbp-0x98],rsi
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    eax,DWORD PTR [rbp-0xb4]
	cmp    rax,QWORD PTR [rbp-0xa0]
	jae    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,eax
	cmp    rax,QWORD PTR [rbp-0xa0]
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    eax,edx
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp-0xb4]
	and    eax,0xff000000
	shr    eax,0x18
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp-0xb4]
	and    eax,0xff0000
	shr    eax,0x10
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp-0xb4]
	and    eax,0xff00
	shr    eax,0x8
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp-0xb4]
	and    eax,0xff
	shr    eax,0x0
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdi,[rbp-0x84]
	call   
	lea    rdi,[rbp-0x80]
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    DWORD PTR [rbp-0x80],0x5
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0x68],0x4
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdi,[rbp-0x80]
	add    rdi,0x18
	lea    rsi,[rbp-0x84]
	call   
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xb4]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rbp-0x80]
	add    rdi,0x30
	lea    rsi,[rbp-0x84]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xa8],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    DWORD PTR [rbp-0xac],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    rax,QWORD PTR [rbp-0xa0]
	jae    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x0
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x1
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x2
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x3
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x4
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x5
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x6
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x7
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x0
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x1
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x2
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x3
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x4
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x5
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x6
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	add    ecx,0x7
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x8
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    DWORD PTR [rbp-0x88],0x1
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
