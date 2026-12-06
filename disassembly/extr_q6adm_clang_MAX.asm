
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
