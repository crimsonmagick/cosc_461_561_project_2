
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x6
	je     
	cmp    eax,0x5
	je     
	cmp    eax,0x4
	jne    
	mov    rdi,rbx
	mov    esi,r14d
	call   
	cmp    r14d,0x3
	je     
	cmp    r14d,0x2
	je     
	cmp    r14d,0x1
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,r14d
	call   
	cmp    r14d,0x3
	je     
	cmp    r14d,0x2
	je     
	cmp    r14d,0x1
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,r14d
	call   
	dec    r14d
	cmp    r14d,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	mov    esi,0x2
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x3
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x2
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x3
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x3
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x4
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x2
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
