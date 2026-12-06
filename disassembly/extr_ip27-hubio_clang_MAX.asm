
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,ebp
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
