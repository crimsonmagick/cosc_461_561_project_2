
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
	cmp    DWORD PTR [rbx],eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	not    ecx
	movsxd r8,eax
	and    DWORD PTR [rdx+r8*4],ecx
	inc    eax
	cmp    eax,DWORD PTR [rbx]
	jl     
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
