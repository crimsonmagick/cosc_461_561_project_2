
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x1
	mov    rbx,rdx
	mov    rdi,rcx
	jge    
	xor    eax,eax
	jmp    
	movsxd rcx,DWORD PTR [rcx]
	xor    esi,esi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rax+rcx*8-0x8]
	mov    rcx,rbx
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	xor    edx,edx
	call   
	jmp    
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    esi,eax
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
