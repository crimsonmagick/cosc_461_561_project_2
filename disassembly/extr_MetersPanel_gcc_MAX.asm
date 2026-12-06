
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    DWORD PTR [rdi],esi
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
