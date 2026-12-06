
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	cmp    QWORD PTR [rbp-0xf0],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rax,0x14
	mov    QWORD PTR [rbp-0xb0],rax
	mov    eax,DWORD PTR [rbp-0xc8]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0xc]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x10]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0xc4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	mov    DWORD PTR [rbp-0xd8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	add    QWORD PTR [rbp-0xb0],0xc
	mov    eax,0x0
	cmp    DWORD PTR [rbp-0xb8],eax
	je     
	mov    eax,0x0
	cmp    DWORD PTR [rbp-0xb8],eax
	je     
	mov    eax,0x0
	cmp    DWORD PTR [rbp-0xb4],eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0xb8],0x91
	je     
	cmp    DWORD PTR [rbp-0xb8],0xb9
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    QWORD PTR [rbp-0x90],0x0
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	cmp    DWORD PTR [rbp-0xbc],eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    edx,DWORD PTR [rbp-0xbc]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	jmp    
	nop
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xd0],eax
	mov    QWORD PTR [rbp-0x80],0x0
	cmp    DWORD PTR [rbp-0xd0],0xbb
	je     
	cmp    DWORD PTR [rbp-0xd0],0xbb
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xba
	je     
	cmp    DWORD PTR [rbp-0xd0],0xba
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb8
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb8
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb7
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb7
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb6
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb6
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb5
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb5
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb4
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb4
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb3
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb3
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb2
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb2
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb1
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb1
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xb0
	je     
	cmp    DWORD PTR [rbp-0xd0],0xb0
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xaf
	je     
	cmp    DWORD PTR [rbp-0xd0],0xaf
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xae
	je     
	cmp    DWORD PTR [rbp-0xd0],0xae
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xad
	je     
	cmp    DWORD PTR [rbp-0xd0],0xad
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xac
	je     
	cmp    DWORD PTR [rbp-0xd0],0xac
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x90
	je     
	cmp    DWORD PTR [rbp-0xd0],0x90
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x8f
	je     
	cmp    DWORD PTR [rbp-0xd0],0x8f
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x8e
	je     
	cmp    DWORD PTR [rbp-0xd0],0x8e
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x8d
	je     
	cmp    DWORD PTR [rbp-0xd0],0x8d
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x8c
	je     
	cmp    DWORD PTR [rbp-0xd0],0x8c
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x8b
	je     
	cmp    DWORD PTR [rbp-0xd0],0x8b
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x8a
	je     
	cmp    DWORD PTR [rbp-0xd0],0x8a
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x89
	je     
	cmp    DWORD PTR [rbp-0xd0],0x89
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x88
	je     
	cmp    DWORD PTR [rbp-0xd0],0x88
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x87
	je     
	cmp    DWORD PTR [rbp-0xd0],0x87
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x86
	je     
	cmp    DWORD PTR [rbp-0xd0],0x86
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x85
	je     
	cmp    DWORD PTR [rbp-0xd0],0x85
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x84
	je     
	cmp    DWORD PTR [rbp-0xd0],0x84
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x83
	je     
	cmp    DWORD PTR [rbp-0xd0],0x83
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x82
	je     
	cmp    DWORD PTR [rbp-0xd0],0x82
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x80
	je     
	cmp    DWORD PTR [rbp-0xd0],0x81
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    QWORD PTR [rbp-0x80],0x100
	jmp    
	mov    QWORD PTR [rbp-0x80],0x80
	jmp    
	mov    QWORD PTR [rbp-0x80],0x40
	jmp    
	mov    QWORD PTR [rbp-0x80],0x20
	jmp    
	mov    QWORD PTR [rbp-0x80],0x10
	jmp    
	mov    QWORD PTR [rbp-0x80],0x8
	jmp    
	mov    QWORD PTR [rbp-0x80],0x4
	jmp    
	mov    QWORD PTR [rbp-0x80],0x2
	jmp    
	mov    QWORD PTR [rbp-0x80],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x1
	cmp    DWORD PTR [rbp-0xd0],0xab
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa6
	jge    
	cmp    DWORD PTR [rbp-0xd0],0xa5
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa2
	jge    
	cmp    DWORD PTR [rbp-0xd0],0xa1
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9f
	jge    
	cmp    DWORD PTR [rbp-0xd0],0x9e
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x99
	jge    
	cmp    DWORD PTR [rbp-0xd0],0x94
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x92
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	sub    eax,0x95
	cmp    eax,0x3
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	nop
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xcc]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xcc]
	movsxd rdx,edx
	shl    rdx,0x5
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	cmp    DWORD PTR [rbp-0xd0],0xab
	je     
	cmp    DWORD PTR [rbp-0xd0],0xab
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xaa
	je     
	cmp    DWORD PTR [rbp-0xd0],0xaa
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa9
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa9
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa8
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa8
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa7
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa7
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa6
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa6
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa5
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa5
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa4
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa4
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa3
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa3
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa2
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa2
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa1
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa1
	jg     
	cmp    DWORD PTR [rbp-0xd0],0xa0
	je     
	cmp    DWORD PTR [rbp-0xd0],0xa0
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9f
	je     
	cmp    DWORD PTR [rbp-0xd0],0x9f
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9e
	je     
	cmp    DWORD PTR [rbp-0xd0],0x9e
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9d
	je     
	cmp    DWORD PTR [rbp-0xd0],0x9d
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9c
	je     
	cmp    DWORD PTR [rbp-0xd0],0x9c
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9b
	je     
	cmp    DWORD PTR [rbp-0xd0],0x9b
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x9a
	je     
	cmp    DWORD PTR [rbp-0xd0],0x9a
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x99
	je     
	cmp    DWORD PTR [rbp-0xd0],0x99
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x98
	je     
	cmp    DWORD PTR [rbp-0xd0],0x98
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x97
	je     
	cmp    DWORD PTR [rbp-0xd0],0x97
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x96
	je     
	cmp    DWORD PTR [rbp-0xd0],0x96
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x95
	je     
	cmp    DWORD PTR [rbp-0xd0],0x95
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x94
	je     
	cmp    DWORD PTR [rbp-0xd0],0x94
	jg     
	cmp    DWORD PTR [rbp-0xd0],0x92
	je     
	cmp    DWORD PTR [rbp-0xd0],0x93
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdx
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdx
	mov    QWORD PTR [rbp-0x80],rax
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp+rax*8-0x20],rdx
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp+rax*8-0x30],rdx
	mov    eax,DWORD PTR [rbp-0xd0]
	sub    eax,0xad
	cmp    eax,0xb
	ja     
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x38],0x1
	add    DWORD PTR [rbp-0xd4],0x1
	cmp    DWORD PTR [rbp-0xd4],0x1
	jle    
	cmp    DWORD PTR [rbp-0xb8],0xac
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0xb4],0xac
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xbc],eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rdx]
	add    rdx,0x8
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,rax
	jb     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jb     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	cmp    eax,DWORD PTR [rbp-0xbc]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0xb4],0xa3
	je     
	cmp    DWORD PTR [rbp-0xb4],0xa3
	jg     
	cmp    DWORD PTR [rbp-0xb4],0xa1
	je     
	cmp    DWORD PTR [rbp-0xb4],0xa1
	jg     
	cmp    DWORD PTR [rbp-0xb4],0x94
	je     
	cmp    DWORD PTR [rbp-0xb4],0x96
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	and    rax,rdx
	test   rax,rax
	setne  dl
	cmp    DWORD PTR [rbp-0xbc],0x0
	sete   al
	xor    eax,edx
	test   al,al
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0xb8],0xa3
	je     
	cmp    DWORD PTR [rbp-0xb8],0xa3
	jg     
	cmp    DWORD PTR [rbp-0xb8],0xa1
	je     
	cmp    DWORD PTR [rbp-0xb8],0xa1
	jg     
	cmp    DWORD PTR [rbp-0xb8],0x94
	je     
	cmp    DWORD PTR [rbp-0xb8],0x96
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	and    rax,rdx
	test   rax,rax
	setne  dl
	cmp    DWORD PTR [rbp-0xbc],0x0
	sete   al
	xor    eax,edx
	test   al,al
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jb     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rdx,rax
	jb     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	cmp    eax,DWORD PTR [rbp-0xbc]
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0xd8],0x1
	mov    eax,DWORD PTR [rbp-0xd8]
	cmp    eax,DWORD PTR [rbp-0xc8]
	jl     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0xc4]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
