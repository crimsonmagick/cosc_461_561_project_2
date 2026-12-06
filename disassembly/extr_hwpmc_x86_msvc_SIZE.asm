
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	test   eax,eax
	jne    
	xor    r8d,r8d
	cmp    DWORD PTR [rbx],r8d
	jle    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    eax
	movsxd rdx,r8d
	and    DWORD PTR [rcx+rdx*4],eax
	inc    r8d
	cmp    r8d,DWORD PTR [rbx]
	jl     
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
