
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    r15,r9
	mov    rbx,r8
	mov    r9,QWORD PTR [rsp+0x70]
	mov    rsi,rdx
	mov    rdi,rcx
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbp,rax
	mov    ecx,0x7
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],edx
	call   
	mov    edx,eax
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    r8,rbp
	mov    rdx,r15
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	mov    rdi,rax
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rax
	je     
	call   
	lea    rax,[rdi+rbx*4]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
