
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
