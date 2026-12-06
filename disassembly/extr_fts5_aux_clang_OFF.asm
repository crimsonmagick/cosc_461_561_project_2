
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	lea    rdi,[rbp-0x70]
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbp-0x58],0x0
	lea    rdi,[rbp-0x70]
	add    rdi,0x20
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rdi,[rbp-0x70]
	add    rdi,0x40
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    DWORD PTR [rbp-0x80],0x0
	mov    ecx,DWORD PTR [rbp-0x7c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x81],al
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x88],eax
	lea    rdi,[rbp-0x70]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,ecx
	setl   al
	mov    BYTE PTR [rbp-0x81],al
	mov    al,BYTE PTR [rbp-0x81]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x78]
	movsxd rdx,DWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x70]
	shl    rdx,0x5
	add    rcx,rdx
	mov    rsi,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x70]
	shl    rdx,0x5
	add    rcx,rdx
	mov    rdx,QWORD PTR [rcx+0x8]
	movsxd r8,DWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x70]
	shl    r8,0x5
	add    rcx,r8
	mov    ecx,DWORD PTR [rcx+0x10]
	movsxd r9,DWORD PTR [rbp-0x80]
	lea    r8,[rbp-0x70]
	shl    r9,0x5
	add    r8,r9
	mov    r8,QWORD PTR [r8+0x18]
	call   rax
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    rsp,0x90
	pop    rbp
	ret
	call   
