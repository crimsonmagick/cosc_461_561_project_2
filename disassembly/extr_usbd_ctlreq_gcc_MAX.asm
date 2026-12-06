
<.text>:
	mov    eax,DWORD PTR [rsi]
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,ebx
	pop    rbx
	ret
	call   
	mov    eax,ebx
	pop    rbx
	ret
