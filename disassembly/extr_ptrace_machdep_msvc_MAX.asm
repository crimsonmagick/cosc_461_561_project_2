
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    edx,eax
	mov    ebx,edx
	mov    ecx,0x84
	mov    rbp,r8
	cmove  ebx,ecx
	inc    eax
	cmp    ebx,eax
	jne    
	mov    ebx,0x80
	mov    edx,ebx
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[rbx-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+0x8]
	jne    
	mov    rcx,rsi
	call   
	cmp    ebx,0x88
	lea    rcx,[rsi+0x4]
	mov    r8d,0x4
	mov    rdx,rbp
	cmovne rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,0x4
	lea    rdx,[rsp+0x58]
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx]
	cmp    r8d,DWORD PTR [rdx]
	jge    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
