
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
