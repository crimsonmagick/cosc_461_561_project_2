
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x30
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r14,rdx
	mov    rbp,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x68]
	call   QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   QWORD PTR [rip+0x10]        # 
	mov    ecx,eax
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,rcx
	jb     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rip+0x8]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	test   edi,edi
	mov    rdi,QWORD PTR [rsp+0x58]
	je     
	mov    edx,0x4
	mov    DWORD PTR [rsi],0x1
	mov    rcx,r14
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,rcx
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
