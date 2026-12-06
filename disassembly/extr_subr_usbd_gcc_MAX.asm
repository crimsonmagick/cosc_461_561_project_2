
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	add    rbx,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx-0x4]
	mov    edx,DWORD PTR [rbx-0x8]
	mov    rsi,rbx
	add    rbx,0x18
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x8]
	xor    eax,eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*1],rsi
	add    rax,0x8
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	xor    eax,eax
	pop    rbx
	ret
