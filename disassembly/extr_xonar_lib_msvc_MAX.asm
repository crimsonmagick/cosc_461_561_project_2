
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rdx
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    edi,esi
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	cmp    DWORD PTR [rcx],edx
	setne  dl
	cmp    edx,edi
	je     
	or     esi,eax
	jmp    
	not    esi
	and    esi,eax
	xor    ebx,ebx
	cmp    esi,eax
	setne  bl
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
