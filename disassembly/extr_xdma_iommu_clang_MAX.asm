
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	neg    eax
	and    ebx,eax
	add    rdi,0x8
	add    edx,ebx
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
