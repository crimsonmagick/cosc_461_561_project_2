
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	call   
	and    eax,0xfffffffb
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
