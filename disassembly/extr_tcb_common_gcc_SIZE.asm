
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	mov    esi,0x1
	pop    rbx
	jmp    
	cmp    ebx,0x2
	jne    
	add    rsp,0x10
	mov    esi,0x2
	pop    rbx
	jmp    
	cmp    ebx,0x3
	jne    
	add    rsp,0x10
	mov    esi,0x3
	pop    rbx
	jmp    
	cmp    eax,0x5
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	mov    esi,0x1
	pop    rbx
	jmp    
	cmp    ebx,0x2
	jne    
	add    rsp,0x10
	mov    esi,0x2
	pop    rbx
	jmp    
	cmp    ebx,0x3
	jne    
	add    rsp,0x10
	mov    esi,0x3
	pop    rbx
	jmp    
	cmp    eax,0x6
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	mov    esi,0x1
	pop    rbx
	jmp    
	cmp    ebx,0x2
	jne    
	add    rsp,0x10
	mov    esi,0x2
	pop    rbx
	jmp    
	cmp    ebx,0x3
	jne    
	add    rsp,0x10
	mov    esi,0x3
	pop    rbx
	jmp    
	cmp    ebx,0x4
	jne    
	add    rsp,0x10
	mov    esi,0x4
	pop    rbx
	jmp    
	add    rsp,0x10
	pop    rbx
	ret
