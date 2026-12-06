
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	mov    edx,0x3d
	push   rbx
	call   
	mov    r12,rax
	mov    eax,0xffffffff
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    sil,BYTE PTR [r12]
	lea    rdx,[rax+0x1]
	cmp    sil,0x3a
	je     
	test   sil,sil
	je     
	mov    BYTE PTR [rax],sil
	dec    rcx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	sub    rbx,rdi
	add    rsi,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rbx*1]
	inc    r12
	mov    rax,rdx
	jmp    
	sub    rdx,rdi
	dec    rcx
	mov    BYTE PTR [rax],0x0
	mov    rbx,rdx
	je     
	mov    rsi,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    QWORD PTR [rbp+0x0],rdi
	lea    eax,[rbx-0x1]
	pop    rbx
	pop    rbp
	pop    r12
	ret
