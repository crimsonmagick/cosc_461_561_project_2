
<.text>:
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x20
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	sete   cl
	or     al,cl
	jne    
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	cmp    QWORD PTR [rax],r9
	jl     
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	add    rdi,r9
	mov    QWORD PTR [rdx],rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
