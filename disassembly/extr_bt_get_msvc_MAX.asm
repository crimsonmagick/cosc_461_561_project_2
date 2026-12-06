
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    rdi,r9
	mov    rbp,r8
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbx],0x0
	test   rdi,rdi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rsp+0x70]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	mov    rdx,QWORD PTR [rax]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rax,[rbx+0xc]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,rcx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    eax,esi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx],rcx
	mov    eax,esi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
