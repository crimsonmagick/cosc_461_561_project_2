
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xd8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x616e4520656d6954
	movabs rdx,0x6c25203a64656c62
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	movabs rax,0x656d6954202c756c
	movabs rdx,0x676e696e6e755220
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	movabs rax,0x756c6c25203a67
	mov    QWORD PTR [rbp-0x11],rax
	movabs rax,0x656d695420746547
	movabs rdx,0x2c64656c69614620
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],rdx
	movabs rax,0x43727245202c6465
	movabs rdx,0x6425203a65646f
	mov    QWORD PTR [rbp-0x63],rax
	mov    QWORD PTR [rbp-0x5b],rdx
	movabs rax,0x2073736572646441
	movabs rdx,0x646564726f636572
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	movabs rax,0x6e657665206e6f20
	movabs rdx,0x786c6c25203a74
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	movabs rax,0x702064252d555043
	movabs rdx,0x6c2520646f697265
	mov    QWORD PTR [rbp-0x90],rax
	mov    QWORD PTR [rbp-0x88],rdx
	movabs rax,0x20646c6c2520646f
	movabs rdx,0x786c6c25207069
	mov    QWORD PTR [rbp-0x85],rax
	mov    QWORD PTR [rbp-0x7d],rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    DWORD PTR [rbp-0xcc],0x1
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x270f
	jg     
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0xb0]
	add    rax,0x10
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0xb0]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0xd8]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc8]
	lea    rax,[rbp-0x90]
	mov    r8d,esi
	mov    esi,0x1b
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	lea    rcx,[rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rbp-0xb4]
	lea    rax,[rbp-0x30]
	mov    esi,0x27
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc4]
	lea    rax,[rbp-0x70]
	mov    esi,0x1d
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rax,[rbp-0x50]
	mov    esi,0x20
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xcc]
	lea    rax,[rbp-0xb0]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
