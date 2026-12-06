
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jb     
	mov    ebp,0x1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
