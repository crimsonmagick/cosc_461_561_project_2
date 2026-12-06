
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	cmp    edi,0xffffffff
	je     
	mov    edi,ebx
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    edi,eax
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
