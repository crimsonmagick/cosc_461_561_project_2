
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
