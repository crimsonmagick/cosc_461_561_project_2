
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	call   
	mov    esi,0x2
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,ecx
	cmp    QWORD PTR [rax],r8
	jb     
	mov    edx,DWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    r9,[rsi+rax*8]
	mov    esi,DWORD PTR [rdx+0x8]
	add    rax,0x1
	mov    DWORD PTR [r9+0x4],ecx
	mov    DWORD PTR [r9],esi
	add    esi,ecx
	sub    QWORD PTR [rdx],r8
	mov    DWORD PTR [rdx+0x8],esi
	mov    QWORD PTR [rdi],rax
	add    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
