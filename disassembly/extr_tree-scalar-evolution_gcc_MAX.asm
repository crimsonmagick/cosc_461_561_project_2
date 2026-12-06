
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jne    
	mov    rdi,rbx
	mov    rsi,r8
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r8,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    esi,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	test   esi,esi
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x40]
	test   rax,rax
	cmove  r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
