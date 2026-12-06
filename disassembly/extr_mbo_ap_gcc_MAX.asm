
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	add    rbx,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdx,rbx
	mov    r12,rsi
	sub    eax,0x4
	lea    rsi,[rip+0x0]        # 
	movsxd rbp,eax
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r12],eax
	mov    rdi,r12
	call   
	lea    rax,[rbp*4+0x0]
	cmp    rax,0x4
	jle    
	lea    rbp,[rbx+rax*1]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	sar    rax,0x2
	lea    edx,[rcx+0x2]
	movsxd rdx,edx
	cmp    rdx,rax
	jg     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	lea    rbx,[rbx+rdx*4]
	mov    rax,rbp
	sub    rax,rbx
	cmp    rax,0x4
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	mov    edx,ecx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    rax,rbp
	sub    rax,rbx
	cmp    rax,0x4
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
