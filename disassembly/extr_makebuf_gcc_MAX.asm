
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	or     edx,r14d
	test   eax,eax
	jne    
	or     DWORD PTR [rbx],edx
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   rcx,rcx
	cmovne edx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
