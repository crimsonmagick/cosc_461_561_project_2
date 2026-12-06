
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    esi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,ecx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rdi+0x8],edx
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rdi],0x1
	cmove  rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],r13d
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    edx,edx
	mov    rsi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
