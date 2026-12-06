
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movabs rax,0x6473645f69706361
	mov    QWORD PTR [rsp+0x1e],rax
	mov    eax,0x74
	mov    WORD PTR [rsp+0x26],ax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],0x0
	mov    rdi,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x1e]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
