
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1
	test   esi,esi
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax],0x0
	add    r14,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    DWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
