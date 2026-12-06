
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	setne  dil
	mov    QWORD PTR [rsp+0x10],r12
	movzx  edi,dil
	mov    r12d,esi
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,eax
	not    eax
	not    edx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	mov    DWORD PTR [rbx+0x14],edx
	call   
	mov    DWORD PTR [rbx+0xc],r12d
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x10],eax
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
