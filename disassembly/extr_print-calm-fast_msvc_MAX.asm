
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rbp,rcx
	mov    edx,0x2
	mov    rdi,r9
	mov    esi,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	cmp    esi,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	lea    rcx,[rip+0x0]        # 
	movsxd r14,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x48],r15
	movsxd r15,DWORD PTR [rbx+0x4]
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   QWORD PTR [rdi+0x8]
	movsxd rcx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x40]
	je     
	lea    edx,[rsi-0x2]
	lea    rcx,[rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
