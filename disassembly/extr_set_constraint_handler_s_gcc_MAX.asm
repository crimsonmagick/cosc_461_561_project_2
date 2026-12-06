
<.text>:
	push   rbx
	mov    edx,esi
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x10
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rsp+0xc]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
