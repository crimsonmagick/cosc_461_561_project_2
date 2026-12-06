
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
