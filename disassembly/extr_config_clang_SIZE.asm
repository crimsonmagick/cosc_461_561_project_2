
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1f
	call   
	mov    ebp,eax
	mov    edi,0x1f
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
