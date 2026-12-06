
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
	jmp    
	or     edx,0xffffffff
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
	mov    rcx,rbx
	lea    edx,[r8+0x1]
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    edx,[rax+0x1]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
