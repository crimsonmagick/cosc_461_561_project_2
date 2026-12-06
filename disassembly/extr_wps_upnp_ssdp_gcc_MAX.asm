
<.text>:
	sub    rsp,0x48
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	test   ebp,ebp
	je     
	cmp    QWORD PTR [rbx],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	test   edx,edx
	jne    
	mov    QWORD PTR [rsp+0x38],r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	add    QWORD PTR [rbx+0x8],0x1
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    r9d,0xc
	lea    r8,[rsp+0xc]
	mov    edx,r12d
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   
