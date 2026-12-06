
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    r14,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r14]
	call   
	test   rbx,rbx
	je     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	cmp    DWORD PTR [rbx+0xc],0x3
	jg     
	or     ecx,eax
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
