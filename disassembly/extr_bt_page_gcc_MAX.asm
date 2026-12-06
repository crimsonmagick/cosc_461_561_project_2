
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi+0x4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rdi]
	xor    edx,edx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
