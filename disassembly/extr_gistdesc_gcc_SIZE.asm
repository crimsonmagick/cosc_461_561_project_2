
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	sub    rsp,0x18
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
