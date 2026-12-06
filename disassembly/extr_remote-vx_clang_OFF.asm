
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa0],rdi
	mov    DWORD PTR [rbp-0xa4],esi
	mov    QWORD PTR [rbp-0xb0],rdx
	lea    rdi,[rbp-0x78]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdi,[rbp-0x88]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x90],eax
	lea    rax,[rbp-0x98]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	lea    rsi,[rbp-0x78]
	lea    rdx,[rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x88],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rsi
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x70]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xc0
	pop    rbp
	ret
	call   
