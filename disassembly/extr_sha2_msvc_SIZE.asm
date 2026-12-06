
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	cdq
	idiv   ecx
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	sub    ecx,edx
	mov    ebp,ecx
	lea    rcx,[rax+rdx*4]
	mov    rdx,rsi
	cmp    rdi,rbp
	jb     
	mov    r8d,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    eax,[rbp*8+0x0]
	add    DWORD PTR [rbx],eax
	lea    rsi,[rsi+rbp*4]
	sub    rdi,rbp
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	cmp    rdi,rax
	jb     
	movsxd r8,ecx
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	add    DWORD PTR [rbx],eax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rdi,rcx
	lea    rsi,[rsi+rcx*4]
	cmp    rdi,rcx
	jae    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	mov    r8,rdi
	call   
	lea    rax,[rdi*8+0x0]
	add    DWORD PTR [rbx],eax
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
