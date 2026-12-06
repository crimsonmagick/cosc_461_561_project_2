
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    r8d,r8d
	mov    ecx,0x1
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,esi
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rbp
	call   
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0xc],edx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+rdx*8]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,0x10000
	mov    ecx,0x10000
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
