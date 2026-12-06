
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	mov    rcx,rdi
	cmp    ebp,0x80
	je     
	mov    r8d,esi
	mov    edx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rbx]
	test   esi,esi
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
