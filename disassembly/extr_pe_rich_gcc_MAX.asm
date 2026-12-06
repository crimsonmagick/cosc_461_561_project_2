
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,rax
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
