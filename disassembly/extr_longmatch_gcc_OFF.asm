
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    DWORD PTR [rbp-0xe4],edi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x70]
	mov    edx,0x1c
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],0x12
	mov    DWORD PTR [rbp-0x6c],0xd
	mov    DWORD PTR [rbp-0x68],0xe
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x60],0x7
	mov    DWORD PTR [rbp-0x5c],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xd0],eax
	mov    rdi,QWORD PTR [rbp-0xb8]
	sub    rsp,0x20
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rcx+0xc],rax
	mov    QWORD PTR [rcx+0x14],rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    DWORD PTR [rbp-0xcc],0x0
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cdqe
	mov    QWORD PTR [rbp-0xa8],rax
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    DWORD PTR [rbp-0x74],0x0
	movabs rax,0x3736353433323130
	movabs rdx,0x6665646362613938
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	movabs rax,0x6e6d6c6b6a696867
	movabs rdx,0x767574737271706f
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	movabs rax,0x444342417a797877
	movabs rdx,0x4c4b4a4948474645
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	movabs rax,0x535251504f4e4d4c
	movabs rdx,0x5a595857565554
	mov    QWORD PTR [rbp-0x21],rax
	mov    QWORD PTR [rbp-0x19],rdx
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cdqe
	sub    rax,0x7e
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rdx,rax
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0xc0],0x1
	cmp    QWORD PTR [rbp-0xc0],0x3e
	jbe    
	mov    QWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rdx,[rax+0x3f]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0xc0],0x1
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,QWORD PTR [rbp-0x90]
	jb     
	mov    QWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	lea    rdx,[rax+0x3f]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0xc0],0x1
	cmp    QWORD PTR [rbp-0xc0],0x3e
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,edx
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xa8]
	sub    rdx,QWORD PTR [rbp-0xc8]
	lea    rcx,[rdx+0x1]
	mov    edx,0x0
	div    rcx
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR [rbp-0xc8]
	cmp    rax,QWORD PTR [rbp-0xa8]
	jne    
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xc8]
	lea    rcx,[rdx+rax*1]
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	add    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,edx
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    eax,DWORD PTR [rbp-0xcc]
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
