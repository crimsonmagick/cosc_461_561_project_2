
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbx],0x1
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x34]
	mov    rdx,QWORD PTR [rcx+0x10]
	lea    rdi,[rdx+rdi*4]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rdi+0x38],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	jmp    
