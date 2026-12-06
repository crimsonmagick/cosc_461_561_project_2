
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    esi,0x98
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x94]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x90],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x88]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8c],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x80],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0x78],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x74]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x48
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x74],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x70]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x44
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x70],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x6c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x40
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x6c],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x68]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x3c
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x68],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x64]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x38
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x64],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x60]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x34
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x60],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x5c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x30
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x5c],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2c
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x58],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x54],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x50]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x50],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x4c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x20
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4c],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1c
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x14
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
