
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xd0],edi
	mov    QWORD PTR [rbp-0xd8],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    QWORD PTR [rbp-0xc8],0x0
	cmp    DWORD PTR [rbp-0xd0],0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xcc],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xe8],rax
	lea    rdi,[rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rbp-0xa4]
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	cmp    DWORD PTR [rbp-0xdc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	movsxd rdx,DWORD PTR [rbp-0xa4]
	lea    rcx,[rbp-0xa0]
	shl    rdx,0x4
	add    rcx,rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,0x2
	cmp    eax,ecx
	je     
	mov    rsi,QWORD PTR [rbp-0xe8]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	lea    rax,[rbp-0xa0]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xcc],0xfffffffc
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	xor    esi,esi
	lea    rdx,[rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbp-0xdc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xcc],0xfffffffe
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xf0]
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbp-0xdc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xcc],0xfffffffd
	jmp    
	movsxd rcx,DWORD PTR [rbp-0xa4]
	lea    rax,[rbp-0xa0]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    QWORD PTR [rbp-0xb0],0x0
	lea    rdi,[rbp-0xc0]
	add    rdi,0x8
	xor    esi,esi
	call   
	movsxd rcx,DWORD PTR [rbp-0xa4]
	lea    rax,[rbp-0xa0]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbp-0xdc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xcc],0xfffffffc
	jmp    
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc0]
	add    rdi,0x8
	call   
	mov    DWORD PTR [rbp-0xcc],0x0
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0xf4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xf4]
	add    rsp,0x100
	pop    rbp
	ret
	call   
