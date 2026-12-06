
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r15d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r14d,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    edx,r14d
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
