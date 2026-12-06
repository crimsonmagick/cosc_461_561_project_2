
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	lea    rdi,[rbp-0x58]
	add    rdi,0x4
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x58]
	add    rdi,0x8
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],0x0
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x58]
	add    rdi,0x34
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x78],rax
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,rcx
	jne    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
