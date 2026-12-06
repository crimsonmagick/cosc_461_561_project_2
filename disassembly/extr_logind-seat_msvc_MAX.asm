
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    QWORD PTR [rcx+0x30],0x0
	je     
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	jne    
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x20],ecx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
