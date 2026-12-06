
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ebp,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rsi],ebp
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rsp+0x40]
	test   r8,r8
	jne    
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
