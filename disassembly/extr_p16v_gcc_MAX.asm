
<.text>:
	sub    rsp,0x28
	mov    r8d,0x1
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    r9,rsp
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,esi
	mov    DWORD PTR [rdi],esi
	mov    edi,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    edi,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x10],0x0
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+rdx*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,0x7fe00
	mov    ecx,0x7fe00
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rdx*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,0xffc0
	mov    ecx,0xffc0
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	call   
