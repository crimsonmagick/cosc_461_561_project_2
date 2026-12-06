
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	dec    rcx
	call   
	test   rax,rax
	je     
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	mov    edx,0x1
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
