
<.text>:
	sub    rsp,0x38
	mov    r8d,0x10
	mov    ecx,0x10
	mov    QWORD PTR [rsp+0x28],r12
	mov    r9,rsp
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rdx],0x0
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    esi,DWORD PTR [rax+0x20]
	mov    edi,DWORD PTR [rax+0x24]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rsi
	lea    rdi,[rax+0x14]
	mov    QWORD PTR [rax+0x20],r12
	mov    DWORD PTR [rax],r13d
	mov    DWORD PTR [rax+0x4],0xffffffff
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rbx
	mov    DWORD PTR [rdi+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
