
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	cmp    QWORD PTR [rsi],0x0
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdx+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rcx
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rdi+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
