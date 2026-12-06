
<.text>:
	push   rbp
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx]
	call   
	test   ebp,ebp
	je     
	cmp    ebp,0xffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	xor    ecx,ecx
	test   cl,cl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    cl,0x1
	test   cl,cl
	jne    
	jmp    
