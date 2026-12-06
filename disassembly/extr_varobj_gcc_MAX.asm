
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x30],rsi
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],0xa        # 
	lea    rdi,[rsp+0x30]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,0x1
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    r14,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x48]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],r14
	call   
