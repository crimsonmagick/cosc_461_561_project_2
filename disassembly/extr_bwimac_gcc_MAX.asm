
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	add    ebx,0x1
	call   QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[r12+0x4]
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	not    eax
	and    DWORD PTR [r12],eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
